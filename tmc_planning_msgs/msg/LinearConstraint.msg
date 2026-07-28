# Name of end effector frame
string end_frame_id

# Line axis from origin frame
geometry_msgs/Vector3 axis

# Goal distance[m]
float64 distance

# Origin of line axis is global or local true: local false: global
bool local_origin_of_axis