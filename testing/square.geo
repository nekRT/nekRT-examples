SetFactory("OpenCASCADE");

Rectangle(1) = {-1, -1, 0, 2, 2, 0};
Physical Curve("boundary:outer_wall", 5) = {3, 4, 1, 2};
Physical Surface("region:domain", 6) = {1};
