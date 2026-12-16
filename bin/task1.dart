/*
Task 1: Theater Booking System
Requirements:

A 2D array represents the theater seats (5x5 for example).
Each seat is either empty (E) or booked (B) .
When a user books a seat, they provide:
Name
Phone seatsber
Check if the seat is available before booking.
Store booking details in a map (seat_position -> user data).
Allow multiple users to book seats until they choose to exit.
At the end, print the seat layout and the booking list .
Example For Run:
"Welcome To Our Theater" 

press 1 to book new seat
press 2 to show the theater seats
press 3 to show users data
press 4 to exit
input=>2
Theater Seats:
E E E E E
E E E E E
E E E E E
E E E E E
E E E E E

press 1 to book new seat
press 2 to show the theater seats
press 3 to show users data
press 4 to exit
input=>1
Enter row (1-5) or 'exit' to quit: 
input=>3
Enter column (1-5): 
input=>4
Enter your name: 
input=>Ahmed
Enter your phone seatsber: 
input=>010456755555
Seat booked successfully!

press 1 to book new seat
press 2 to show the theater seats
press 3 to show users data
press 4 to exit
input=>2
Theater Seats:
E E E E E
E E E E E
E E E B E
E E E E E
E E E E E


press 1 to book new seat
press 2 to show the theater seats
press 3 to show users data
press 4 to exit
input=>3

Users Booking Details:
Seat 3,4: Ahmed - 010456755555

press 1 to book new seat
press 2 to show the theater seats
press 3 to show users data
press 4 to exit
input=>4

"See You Back"
*/
import 'dart:io';

void main() {
  List seats = [
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
  ];

  Map bookingDetails = {};

  bool p = true;
  while (p) {
    print("Welcome To Our Theater\n");
    print('press 1 to book new seat');
    print('press 2 to show the theater seats');
    print('press 3 to show users data');
    print('press 4 to exit');

    int input = int.parse(stdin.readLineSync()!);
    if (input == 1) {
      print("Enter row (1-5) or 'exit' to quit: ");
      String inp = stdin.readLineSync()!;
      if (inp == 'exit') {
        return;
      }
      int row = int.parse(inp);
      print('Enter column (1-5): ');
      int col = int.parse(stdin.readLineSync()!);
      print('Enter your name: ');
      String name = stdin.readLineSync()!;
      print('Enter your phone number: ');
      String phone = stdin.readLineSync()!;
      if (seats[row - 1][col - 1] == 'E') {
        seats[row - 1][col - 1] = 'B';
        bookingDetails['$row,$col'] = {
          'seat': '$row,$col',
          'name': name,
          'phone': phone,
        };
        print('Seat booked successfully!');
      } else {
        print('Seat is already booked. Please choose another seat.');
      }
    } else if (input == 2) {
      for (int i = 0; i < seats.length; i++) {
        int count = 0;
        String s = '';
        for (int j = 0; j < seats[i].length; j++) {
          s += seats[i][j] + ' ';
          if (count > 0) {
            print('\n');
          }
        }
        print(s);
        count++;
      }
    } else if (input == 3) {
      bookingDetails.forEach((key, value) {
        print('Seat ${value['seat']}: ${value['name']} - ${value['phone']}');
      });
    } else if (input == 4) {
      print('See You Back');
      p = false;
    } else {
      print('Invalid input. Please try again.');
    }
  }
  print(bookingDetails);
}
