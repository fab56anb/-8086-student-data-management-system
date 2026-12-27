# 8086 Student Data Management System

An interactive Student Data Management System developed using **8086 Assembly Language** as part of the Microprocessor and Assembly Language Programming Lab (EEE 4616) at the Islamic University of Technology (IUT).

## Project Overview

This project implements a user-defined tabular data management system using 8086 Assembly Language. It allows users to create a table with customizable column names and data types, enter records, display the data, and sort the entire table based on a selected column.

Both numeric and string data types are supported, with different sorting mechanisms applied depending on the selected column.

## Objectives

- Develop an interactive data management program using 8086 Assembly Language.
- Implement user-defined table dimensions and column configurations.
- Handle both numeric and string data.
- Implement sorting based on different data types.
- Apply efficient register and memory operations.

## Features

- User-defined number of rows and columns.
- Customizable column names.
- Support for numeric and string data types.
- Interactive data entry.
- Tabular data display.
- Column-based sorting.
- Numeric sorting in descending order.
- String sorting in ascending ASCII order.

## Technical Specifications

| Specification | Requirement |
|---|---|
| Processor architecture | Intel 8086 |
| Programming language | Assembly Language |
| Maximum rows | 50 |
| Maximum columns | 10 |
| Maximum string length | 8 bytes |
| Numeric sorting | Descending order |
| String sorting | Ascending ASCII order |
| Sorting algorithm | Bubble Sort |

## Program Workflow

1. Display a welcome message.
2. Ask the user to specify the number of columns.
3. Accept column names and their corresponding data types.
4. Ask the user to specify the number of rows.
5. Collect data for each cell.
6. Display the original table.
7. Allow the user to select a column for sorting.
8. Sort the records according to the selected column's data type.
9. Display the sorted table.

## Concepts Implemented

- 8086 Assembly Language Programming
- Register and memory operations
- Stack operations and procedure calls
- String and numeric data handling
- ASCII character comparison
- Numeric comparison
- Bubble sort algorithm
- Input validation
- DOS interrupt-based input/output

## Repository Structure

```text
8086-student-data-management-system/
│
├── README.md
├── Source_Code/
│   └── final4616Assignment.asm
├── Assignment/
│   └── Assembly_Assignment.pdf

```

## Academic Context

**Course:** EEE 4616 – Microprocessor and Assembly Language Programming Lab  
**Institution:** Islamic University of Technology (IUT)  
**Academic Year:** 2023–2024  
**Semester:** Summer

## Future Improvements

- Improve input validation and error handling.
- Optimize memory access and register utilization.
- Improve numeric data representation and display.
- Extend support for larger numeric values and more flexible data handling.
