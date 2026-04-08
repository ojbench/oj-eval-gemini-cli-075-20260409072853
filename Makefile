CXX = g++
CXXFLAGS = -O2 -std=c++14 -Wall

code: main.cpp str.hpp
	$(CXX) $(CXXFLAGS) main.cpp -o code

clean:
	rm -f code
