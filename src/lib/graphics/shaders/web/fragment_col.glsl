#version 300 es
precision highp float;
precision highp int;
out vec4 FragColor;

uniform vec4 u_color;

void main()
{
    FragColor = u_color;
}
