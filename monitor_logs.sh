#!/bin/bash

echo "Linux Log Monitor"
echo "-----------------"

echo "Total log entries:"
wc -l system.log

echo ""

echo "Total ERROR messages:"
grep "ERROR" system.log | wc -l

echo ""

echo "Total WARNING messages:"
grep "WARNING" system.log | wc -l

echo ""

echo "Total 404 errors:"
grep "404" system.log | wc -l

echo ""

echo "Failed login attempts:"
grep "Login failed" system.log
