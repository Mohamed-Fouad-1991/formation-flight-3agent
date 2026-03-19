% cascade_3agent_params.m
% Project: Cascade 3-Agent Formation Flight
% Author:  Mohamed Ismail
% Date:    19.03.2026

%% Leader
MDL.leaderVelocityInit.Value       = 2;
MDL.leaderVelocityInit.Unit        = "m/s";
MDL.leaderVelocityInit.Author      = "Mohamed Ismail";
MDL.leaderVelocityInit.Date        = "19.03.2026";
MDL.leaderVelocityInit.Description = "Leader constant velocity";

MDL.leaderPositionInit.Value       = 0;
MDL.leaderPositionInit.Unit        = "m";
MDL.leaderPositionInit.Author      = "Mohamed Ismail";
MDL.leaderPositionInit.Date        = "19.03.2026";
MDL.leaderPositionInit.Description = "Leader initial position";

%% Follower 1 (Agent 2)
MDL.follower1PositionInit.Value       = -8;
MDL.follower1PositionInit.Unit        = "m";
MDL.follower1PositionInit.Author      = "Mohamed Ismail";
MDL.follower1PositionInit.Date        = "19.03.2026";
MDL.follower1PositionInit.Description = "Follower 1 initial position";

MDL.follower1VelocityInit.Value       = 2;
MDL.follower1VelocityInit.Unit        = "m/s";
MDL.follower1VelocityInit.Author      = "Mohamed Ismail";
MDL.follower1VelocityInit.Date        = "19.03.2026";
MDL.follower1VelocityInit.Description = "Follower 1 initial velocity";

%% Follower 2 (Agent 3)
MDL.follower2PositionInit.Value       = -16;
MDL.follower2PositionInit.Unit        = "m";
MDL.follower2PositionInit.Author      = "Mohamed Ismail";
MDL.follower2PositionInit.Date        = "19.03.2026";
MDL.follower2PositionInit.Description = "Follower 2 initial position";

MDL.follower2VelocityInit.Value       = 2;
MDL.follower2VelocityInit.Unit        = "m/s";
MDL.follower2VelocityInit.Author      = "Mohamed Ismail";
MDL.follower2VelocityInit.Date        = "19.03.2026";
MDL.follower2VelocityInit.Description = "Follower 2 initial velocity";

%% Formation Geometry
MDL.distanceDesired.Value       = 5;
MDL.distanceDesired.Unit        = "m";
MDL.distanceDesired.Author      = "Mohamed Ismail";
MDL.distanceDesired.Date        = "19.03.2026";
MDL.distanceDesired.Description = "Desired spacing between agents";

%% Control Gains
MDL.kp.Value       = 2.0;
MDL.kp.Unit        = "-";
MDL.kp.Author      = "Mohamed Ismail";
MDL.kp.Date        = "19.03.2026";
MDL.kp.Description = "Proportional gain";

MDL.kd.Value       = 2.8;
MDL.kd.Unit        = "-";
MDL.kd.Author      = "Mohamed Ismail";
MDL.kd.Date        = "19.03.2026";
MDL.kd.Description = "Derivative gain";

%% Disturbance on Follower 2
MDL.disturbanceTime.Value       = 15;
MDL.disturbanceTime.Unit        = "sec";
MDL.disturbanceTime.Author      = "Mohamed Ismail";
MDL.disturbanceTime.Date        = "19.03.2026";
MDL.disturbanceTime.Description = "Time of wind gust on Follower 2";

MDL.disturbanceVelocity.Value       = -2;
MDL.disturbanceVelocity.Unit        = "m/s";
MDL.disturbanceVelocity.Author      = "Mohamed Ismail";
MDL.disturbanceVelocity.Date        = "19.03.2026";
MDL.disturbanceVelocity.Description = "Velocity kick from wind gust";

%%
disp("Cascade 3-Agent Parameters loaded successfully.")
disp(MDL)