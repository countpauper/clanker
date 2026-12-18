# Clanker Code 

Some robotics, ROS, control, data processing, and AI experiments and algorithms.

## Build instructions 

### Linux/WSL
1. [Install ROS2](https://docs.ros.org/en/jazzy/Installation.html) 
1. `sudo apt install cmake gcc python3-colcon-common-extensions`
1. `source /opt/ros/jazzy/setup.bash`
1. `rosdep install -i --from-path src --rosdistro jazzy -y`
1. Install VSCode and the recommended plugins (C++, Python etcetera) if not already installed 
1. code . 
1. ctrl-shift-B 

Alternatively build without VSCode from a shell with `colcon build` 
The build installs both the C++ and Python packages into the workspace's `install/` directory.

## Execution 
In vscode select one more launch configurations to run or debug nodes. For instance run `Talker (C++)` and debug `Listener (Py)`.

From shell for (`ros2 run > <executable>` or some script with `ros2 launch <package> <script>`) 
