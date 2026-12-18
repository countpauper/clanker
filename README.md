# Clanker Code 

Some robotics, ROS, control, data processing, and AI experiments and algorithms.

## Build instructions 

### Linux/WSL
1. [Install ROS2](https://docs.ros.org/en/jazzy/Installation.html) 
1. `sudo apt install cmake gcc python3-colcon-common-extensions`
1. `source /opt/ros/jazzy/setup.bash`
1. `rosdep install -i --from-path src --rosdistro jazzy -y`
1. Install VSCode
1. code . 
1. ctrl-shift-B 

Alternatively build without VSCode from a shell with `colcon build` 

## Execution 
From VSCode just hit F5

From shell TODO (`ros2 run <package> <executable>` or some script with `ros2 launch <package> <script>`) 
