'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.device
' jclass NullGL10 extends Object implements GL10
DIM SHARED NullGL10__sinit AS _INTEGER64
DIM SHARED NullGL10__sv_NULL_GL10 AS _INTEGER64
FUNCTION NullGL10__sget_NULL_GL10&&
    jdis = NullGL10__clinit
    NullGL10__sget_NULL_GL10 = NullGL10__sv_NULL_GL10
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__sset_NULL_GL10&& (v AS _INTEGER64)
    jdis = NullGL10__clinit
    NullGL10__sv_NULL_GL10 = v
    NullGL10__sset_NULL_GL10 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__clinit&&
    IF (NullGL10__sinit <> 0) THEN
        NullGL10__clinit = 0
        EXIT FUNCTION
    END IF
    NullGL10__sinit = 1
    jdis = Object__clinit
    NullGL10__sv_NULL_GL10 = NullGL10__new_0
    NullGL10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__initFields&& (this AS _INTEGER64)
    NullGL10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullGL10__init_0 = 0
        EXIT FUNCTION
    END IF
    NullGL10__init_0 = NullGL10__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__new_0&&
    DIM this AS _INTEGER64
    jdis = NullGL10__clinit
    this = jnew((jcid_NullGL10), (jsize_NullGL10))
    jdis = NullGL10__init_0((this))
    IF (jexc <> 0) THEN
        NullGL10__new_0 = 0
        EXIT FUNCTION
    END IF
    NullGL10__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glActiveTexture_1__pI&& (this AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_texture AS _INTEGER64
    l_texture = p_texture
        NullGL10__m_glActiveTexture_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glActiveTexture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glAlphaFunc_2__pID&& (this AS _INTEGER64, p_func AS _INTEGER64, p_ref AS _INTEGER64)
    DIM l_func AS _INTEGER64
    DIM l_ref AS _INTEGER64
    l_func = p_func
    l_ref = p_ref
        NullGL10__m_glAlphaFunc_2__pID = 0
        EXIT FUNCTION
    NullGL10__m_glAlphaFunc_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glAlphaFuncx_2__pII&& (this AS _INTEGER64, p_func AS _INTEGER64, p_ref AS _INTEGER64)
    DIM l_func AS _INTEGER64
    DIM l_ref AS _INTEGER64
    l_func = p_func
    l_ref = p_ref
    NullGL10__m_glAlphaFuncx_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glBindTexture_2__pII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_texture AS _INTEGER64
    l_target = p_target
    l_texture = p_texture
        NullGL10__m_glBindTexture_2__pII = 0
        EXIT FUNCTION
    NullGL10__m_glBindTexture_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glBlendFunc_2__pII&& (this AS _INTEGER64, p_sfactor AS _INTEGER64, p_dfactor AS _INTEGER64)
    DIM l_sfactor AS _INTEGER64
    DIM l_dfactor AS _INTEGER64
    l_sfactor = p_sfactor
    l_dfactor = p_dfactor
        NullGL10__m_glBlendFunc_2__pII = 0
        EXIT FUNCTION
    NullGL10__m_glBlendFunc_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClear_1__pI&& (this AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_mask AS _INTEGER64
    l_mask = p_mask
        NullGL10__m_glClear_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glClear_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClearColor_4__pDDDD&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        NullGL10__m_glClearColor_4__pDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glClearColor_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClearColorx_4__pIIII&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
    NullGL10__m_glClearColorx_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClearDepthf_1__pD&& (this AS _INTEGER64, p_depth AS _INTEGER64)
    DIM l_depth AS _INTEGER64
    l_depth = p_depth
        NullGL10__m_glClearDepthf_1__pD = 0
        EXIT FUNCTION
    NullGL10__m_glClearDepthf_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClearDepthx_1__pI&& (this AS _INTEGER64, p_depth AS _INTEGER64)
    DIM l_depth AS _INTEGER64
    l_depth = p_depth
    NullGL10__m_glClearDepthx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClearStencil_1__pI&& (this AS _INTEGER64, p_s AS _INTEGER64)
    DIM l_s AS _INTEGER64
    l_s = p_s
        NullGL10__m_glClearStencil_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glClearStencil_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glClientActiveTexture_1__pI&& (this AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_texture AS _INTEGER64
    l_texture = p_texture
        NullGL10__m_glClientActiveTexture_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glClientActiveTexture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glColor4f_4__pDDDD&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        NullGL10__m_glColor4f_4__pDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glColor4f_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glColor4x_4__pIIII&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
    NullGL10__m_glColor4x_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glColorMask_4__pZZZZ&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        NullGL10__m_glColorMask_4__pZZZZ = 0
        EXIT FUNCTION
    NullGL10__m_glColorMask_4__pZZZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64, p_imageSize AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_internalformat AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_imageSize AS _INTEGER64
    DIM l_data AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_internalformat = p_internalformat
    l_width = p_width
    l_height = p_height
    l_border = p_border
    l_imageSize = p_imageSize
    l_data = p_data
        NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_imageSize AS _INTEGER64, p_data AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_xoffset AS _INTEGER64
    DIM l_yoffset AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_format AS _INTEGER64
    DIM l_imageSize AS _INTEGER64
    DIM l_data AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_xoffset = p_xoffset
    l_yoffset = p_yoffset
    l_width = p_width
    l_height = p_height
    l_format = p_format
    l_imageSize = p_imageSize
    l_data = p_data
        NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glCopyTexImage2D_8__pIIIIIIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_internalformat AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_border AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_internalformat = p_internalformat
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    l_border = p_border
        NullGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0
        EXIT FUNCTION
    NullGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_xoffset AS _INTEGER64
    DIM l_yoffset AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_xoffset = p_xoffset
    l_yoffset = p_yoffset
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0
        EXIT FUNCTION
    NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glCullFace_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        NullGL10__m_glCullFace_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glCullFace_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
    l_offset = p_offset
        NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = 0
        EXIT FUNCTION
    NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
        NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDepthFunc_1__pI&& (this AS _INTEGER64, p_func AS _INTEGER64)
    DIM l_func AS _INTEGER64
    l_func = p_func
        NullGL10__m_glDepthFunc_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glDepthFunc_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDepthMask_1__pZ&& (this AS _INTEGER64, p_flag AS _INTEGER64)
    DIM l_flag AS _INTEGER64
    l_flag = p_flag
        NullGL10__m_glDepthMask_1__pZ = 0
        EXIT FUNCTION
    NullGL10__m_glDepthMask_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDepthRangef_2__pDD&& (this AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_zNear = p_zNear
    l_zFar = p_zFar
        NullGL10__m_glDepthRangef_2__pDD = 0
        EXIT FUNCTION
    NullGL10__m_glDepthRangef_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDepthRangex_2__pII&& (this AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_zNear = p_zNear
    l_zFar = p_zFar
    NullGL10__m_glDepthRangex_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDisable_1__pI&& (this AS _INTEGER64, p_cap AS _INTEGER64)
    DIM l_cap AS _INTEGER64
    l_cap = p_cap
        NullGL10__m_glDisable_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glDisable_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDisableClientState_1__pI&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        NullGL10__m_glDisableClientState_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glDisableClientState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDrawArrays_3__pIII&& (this AS _INTEGER64, p_mode AS _INTEGER64, p_first AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    DIM l_first AS _INTEGER64
    DIM l_count AS _INTEGER64
    l_mode = p_mode
    l_first = p_first
    l_count = p_count
        NullGL10__m_glDrawArrays_3__pIII = 0
        EXIT FUNCTION
    NullGL10__m_glDrawArrays_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_mode AS _INTEGER64, p_count AS _INTEGER64, p_type AS _INTEGER64, p_indices AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_indices AS _INTEGER64
    l_mode = p_mode
    l_count = p_count
    l_type = p_type
    l_indices = p_indices
        NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glEnable_1__pI&& (this AS _INTEGER64, p_cap AS _INTEGER64)
    DIM l_cap AS _INTEGER64
    l_cap = p_cap
        NullGL10__m_glEnable_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glEnable_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glEnableClientState_1__pI&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        NullGL10__m_glEnableClientState_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glEnableClientState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFinish_0&& (this AS _INTEGER64)
        NullGL10__m_glFinish_0 = 0
        EXIT FUNCTION
    NullGL10__m_glFinish_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFlush_0&& (this AS _INTEGER64)
        NullGL10__m_glFlush_0 = 0
        EXIT FUNCTION
    NullGL10__m_glFlush_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogf_2__pID&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glFogf_2__pID = 0
        EXIT FUNCTION
    NullGL10__m_glFogf_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogfv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glFogfv_3__pIAI__xint_floatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glFogfv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogx_2__pII&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glFogx_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogxv_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
    NullGL10__m_glFogxv_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFogxv_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    NullGL10__m_glFogxv_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFrontFace_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        NullGL10__m_glFrontFace_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glFrontFace_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFrustumf_6__pDDDDDD&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_left AS _INTEGER64
    DIM l_right AS _INTEGER64
    DIM l_bottom AS _INTEGER64
    DIM l_top AS _INTEGER64
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_left = p_left
    l_right = p_right
    l_bottom = p_bottom
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
        NullGL10__m_glFrustumf_6__pDDDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glFrustumf_6__pDDDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glFrustumx_6__pIIIIII&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_left AS _INTEGER64
    DIM l_right AS _INTEGER64
    DIM l_bottom AS _INTEGER64
    DIM l_top AS _INTEGER64
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_left = p_left
    l_right = p_right
    l_bottom = p_bottom
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
    NullGL10__m_glFrustumx_6__pIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGenTextures_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
    l_offset = p_offset
        NullGL10__m_glGenTextures_3__pIAI__xint_intA_int = 0
        EXIT FUNCTION
    NullGL10__m_glGenTextures_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
        NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGetError_0&& (this AS _INTEGER64)
        NullGL10__m_glGetError_0 = 0
        EXIT FUNCTION
    NullGL10__m_glGetError_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = 0
        EXIT FUNCTION
    NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glGetString_1__pI&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        NullGL10__m_glGetString_1__pI = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    NullGL10__m_glGetString_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glHint_2__pII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_mode AS _INTEGER64
    l_target = p_target
    l_mode = p_mode
        NullGL10__m_glHint_2__pII = 0
        EXIT FUNCTION
    NullGL10__m_glHint_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelf_2__pID&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glLightModelf_2__pID = 0
        EXIT FUNCTION
    NullGL10__m_glLightModelf_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelx_2__pII&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glLightModelx_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
    NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightf_3__pIID&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glLightf_3__pIID = 0
        EXIT FUNCTION
    NullGL10__m_glLightf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightx_3__pIII&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glLightx_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
    NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
    NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLineWidth_1__pD&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        NullGL10__m_glLineWidth_1__pD = 0
        EXIT FUNCTION
    NullGL10__m_glLineWidth_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLineWidthx_1__pI&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
    NullGL10__m_glLineWidthx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLoadIdentity_0&& (this AS _INTEGER64)
        NullGL10__m_glLoadIdentity_0 = 0
        EXIT FUNCTION
    NullGL10__m_glLoadIdentity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
        NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
        NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLoadMatrixx_2__pAI__xintA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
    NullGL10__m_glLoadMatrixx_2__pAI__xintA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
    NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glLogicOp_1__pI&& (this AS _INTEGER64, p_opcode AS _INTEGER64)
    DIM l_opcode AS _INTEGER64
    l_opcode = p_opcode
        NullGL10__m_glLogicOp_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glLogicOp_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialf_3__pIID&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glMaterialf_3__pIID = 0
        EXIT FUNCTION
    NullGL10__m_glMaterialf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialx_3__pIII&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glMaterialx_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
    NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
    NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMatrixMode_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        NullGL10__m_glMatrixMode_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glMatrixMode_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
        NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
        NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultMatrixx_2__pAI__xintA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
    NullGL10__m_glMultMatrixx_2__pAI__xintA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultMatrixx_1__pO__xIntBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
    NullGL10__m_glMultMatrixx_1__pO__xIntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultiTexCoord4f_5__pIDDDD&& (this AS _INTEGER64, p_target AS _INTEGER64, p_s AS _INTEGER64, p_t AS _INTEGER64, p_r AS _INTEGER64, p_q AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_s AS _INTEGER64
    DIM l_t AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_q AS _INTEGER64
    l_target = p_target
    l_s = p_s
    l_t = p_t
    l_r = p_r
    l_q = p_q
        NullGL10__m_glMultiTexCoord4f_5__pIDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glMultiTexCoord4f_5__pIDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glMultiTexCoord4x_5__pIIIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_s AS _INTEGER64, p_t AS _INTEGER64, p_r AS _INTEGER64, p_q AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_s AS _INTEGER64
    DIM l_t AS _INTEGER64
    DIM l_r AS _INTEGER64
    DIM l_q AS _INTEGER64
    l_target = p_target
    l_s = p_s
    l_t = p_t
    l_r = p_r
    l_q = p_q
    NullGL10__m_glMultiTexCoord4x_5__pIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glNormal3f_3__pDDD&& (this AS _INTEGER64, p_nx AS _INTEGER64, p_ny AS _INTEGER64, p_nz AS _INTEGER64)
    DIM l_nx AS _INTEGER64
    DIM l_ny AS _INTEGER64
    DIM l_nz AS _INTEGER64
    l_nx = p_nx
    l_ny = p_ny
    l_nz = p_nz
        NullGL10__m_glNormal3f_3__pDDD = 0
        EXIT FUNCTION
    NullGL10__m_glNormal3f_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glNormal3x_3__pIII&& (this AS _INTEGER64, p_nx AS _INTEGER64, p_ny AS _INTEGER64, p_nz AS _INTEGER64)
    DIM l_nx AS _INTEGER64
    DIM l_ny AS _INTEGER64
    DIM l_nz AS _INTEGER64
    l_nx = p_nx
    l_ny = p_ny
    l_nz = p_nz
    NullGL10__m_glNormal3x_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer&& (this AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glOrthof_6__pDDDDDD&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_left AS _INTEGER64
    DIM l_right AS _INTEGER64
    DIM l_bottom AS _INTEGER64
    DIM l_top AS _INTEGER64
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_left = p_left
    l_right = p_right
    l_bottom = p_bottom
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
        NullGL10__m_glOrthof_6__pDDDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glOrthof_6__pDDDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glOrthox_6__pIIIIII&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_left AS _INTEGER64
    DIM l_right AS _INTEGER64
    DIM l_bottom AS _INTEGER64
    DIM l_top AS _INTEGER64
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_left = p_left
    l_right = p_right
    l_bottom = p_bottom
    l_top = p_top
    l_zNear = p_zNear
    l_zFar = p_zFar
    NullGL10__m_glOrthox_6__pIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPixelStorei_2__pII&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glPixelStorei_2__pII = 0
        EXIT FUNCTION
    NullGL10__m_glPixelStorei_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPointSize_1__pD&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        NullGL10__m_glPointSize_1__pD = 0
        EXIT FUNCTION
    NullGL10__m_glPointSize_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPointSizex_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
    NullGL10__m_glPointSizex_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPolygonOffset_2__pDD&& (this AS _INTEGER64, p_factor AS _INTEGER64, p_units AS _INTEGER64)
    DIM l_factor AS _INTEGER64
    DIM l_units AS _INTEGER64
    l_factor = p_factor
    l_units = p_units
        NullGL10__m_glPolygonOffset_2__pDD = 0
        EXIT FUNCTION
    NullGL10__m_glPolygonOffset_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPolygonOffsetx_2__pII&& (this AS _INTEGER64, p_factor AS _INTEGER64, p_units AS _INTEGER64)
    DIM l_factor AS _INTEGER64
    DIM l_units AS _INTEGER64
    l_factor = p_factor
    l_units = p_units
    NullGL10__m_glPolygonOffsetx_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPopMatrix_0&& (this AS _INTEGER64)
        NullGL10__m_glPopMatrix_0 = 0
        EXIT FUNCTION
    NullGL10__m_glPopMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glPushMatrix_0&& (this AS _INTEGER64)
        NullGL10__m_glPushMatrix_0 = 0
        EXIT FUNCTION
    NullGL10__m_glPushMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_format AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_pixels AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
    l_format = p_format
    l_type = p_type
    l_pixels = p_pixels
        NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glRotatef_4__pDDDD&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_angle = p_angle
    l_x = p_x
    l_y = p_y
    l_z = p_z
        NullGL10__m_glRotatef_4__pDDDD = 0
        EXIT FUNCTION
    NullGL10__m_glRotatef_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glRotatex_4__pIIII&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_angle = p_angle
    l_x = p_x
    l_y = p_y
    l_z = p_z
        NullGL10__m_glRotatex_4__pIIII = 0
        EXIT FUNCTION
    NullGL10__m_glRotatex_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glSampleCoverage_2__pDZ&& (this AS _INTEGER64, p_value AS _INTEGER64, p_invert AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_invert AS _INTEGER64
    l_value = p_value
    l_invert = p_invert
        NullGL10__m_glSampleCoverage_2__pDZ = 0
        EXIT FUNCTION
    NullGL10__m_glSampleCoverage_2__pDZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glSampleCoveragex_2__pIZ&& (this AS _INTEGER64, p_value AS _INTEGER64, p_invert AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_invert AS _INTEGER64
    l_value = p_value
    l_invert = p_invert
    NullGL10__m_glSampleCoveragex_2__pIZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glScalef_3__pDDD&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        NullGL10__m_glScalef_3__pDDD = 0
        EXIT FUNCTION
    NullGL10__m_glScalef_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glScalex_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        NullGL10__m_glScalex_3__pIII = 0
        EXIT FUNCTION
    NullGL10__m_glScalex_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glScissor_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        NullGL10__m_glScissor_4__pIIII = 0
        EXIT FUNCTION
    NullGL10__m_glScissor_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glShadeModel_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        NullGL10__m_glShadeModel_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glShadeModel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glStencilFunc_3__pIII&& (this AS _INTEGER64, p_func AS _INTEGER64, p_ref AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_func AS _INTEGER64
    DIM l_ref AS _INTEGER64
    DIM l_mask AS _INTEGER64
    l_func = p_func
    l_ref = p_ref
    l_mask = p_mask
        NullGL10__m_glStencilFunc_3__pIII = 0
        EXIT FUNCTION
    NullGL10__m_glStencilFunc_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glStencilMask_1__pI&& (this AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_mask AS _INTEGER64
    l_mask = p_mask
        NullGL10__m_glStencilMask_1__pI = 0
        EXIT FUNCTION
    NullGL10__m_glStencilMask_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glStencilOp_3__pIII&& (this AS _INTEGER64, p_fail AS _INTEGER64, p_zfail AS _INTEGER64, p_zpass AS _INTEGER64)
    DIM l_fail AS _INTEGER64
    DIM l_zfail AS _INTEGER64
    DIM l_zpass AS _INTEGER64
    l_fail = p_fail
    l_zfail = p_zfail
    l_zpass = p_zpass
        NullGL10__m_glStencilOp_3__pIII = 0
        EXIT FUNCTION
    NullGL10__m_glStencilOp_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvf_3__pIID&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glTexEnvf_3__pIID = 0
        EXIT FUNCTION
    NullGL10__m_glTexEnvf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = 0
        EXIT FUNCTION
    NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = 0
        EXIT FUNCTION
    NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvx_3__pIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glTexEnvx_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
    NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_internalformat AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_border AS _INTEGER64
    DIM l_format AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_pixels AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_internalformat = p_internalformat
    l_width = p_width
    l_height = p_height
    l_border = p_border
    l_format = p_format
    l_type = p_type
    l_pixels = p_pixels
        NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexParameterf_3__pIID&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        NullGL10__m_glTexParameterf_3__pIID = 0
        EXIT FUNCTION
    NullGL10__m_glTexParameterf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexParameterx_3__pIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
    NullGL10__m_glTexParameterx_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_xoffset AS _INTEGER64
    DIM l_yoffset AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_format AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_pixels AS _INTEGER64
    l_target = p_target
    l_level = p_level
    l_xoffset = p_xoffset
    l_yoffset = p_yoffset
    l_width = p_width
    l_height = p_height
    l_format = p_format
    l_type = p_type
    l_pixels = p_pixels
        NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTranslatef_3__pDDD&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        NullGL10__m_glTranslatef_3__pDDD = 0
        EXIT FUNCTION
    NullGL10__m_glTranslatef_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glTranslatex_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
    NullGL10__m_glTranslatex_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = 0
        EXIT FUNCTION
    NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullGL10__m_glViewport_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        NullGL10__m_glViewport_4__pIIII = 0
        EXIT FUNCTION
    NullGL10__m_glViewport_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION

