uint8 IDLE  = 1
uint8 MOVING = 2
uint8 ERROR  = 3

std_msgs/Header header
uint8 state 1

string[] trans_names
geometry_msgs/TransformStamped[] transforms
geometry_msgs/TwistStamped[] abs_twists
geometry_msgs/TwistStamped[] rel_twists

sensor_msgs/JointState joint_states