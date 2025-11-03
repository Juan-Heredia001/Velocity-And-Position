% Velocity and Position part 2
% Create time and velocity arrays
time = 0:10;
velocity = [0 2 5 7 9 12 15 18 22 20 17];
dist = trapz(time,velocity);
position = dist + 3;

% Report the position at 10 seconds
fprintf("The object travels a distance of %.1fm. during the time.\n",dist)
fprintf("The position of the object at 10 seconds if %.1fm. \n",position)

