varying vec2 v_vTexcoord;
varying vec4 v_vColour;

void main()
{
    vec4 col =  v_vColour * texture2D( gm_BaseTexture, v_vTexcoord );
    if (col.r>=0.96 && col.g>=0.96 && col.b >=0.96) {
        col.r = 1;
        col.g = 0;
        col.b = 0;
    }
    gl_FragColor = col;
}
//######################_==_YOYO_SHADER_MARKER_==_######################@~
//
// Simple passthrough fragment shader
//
varying vec2 v_vTexcoord;
varying vec4 v_vColour;

void main()
{
    gl_FragColor = v_vColour * texture2D( gm_BaseTexture, v_vTexcoord );
}

