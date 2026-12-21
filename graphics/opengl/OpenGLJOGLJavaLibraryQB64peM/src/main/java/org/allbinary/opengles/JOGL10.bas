'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.opengles
' jclass JOGL10 extends Object implements GL10
' jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
DIM SHARED JOGL10__sinit AS _INTEGER64
FUNCTION JOGL10__clinit&&
    IF (JOGL10__sinit <> 0) THEN
        JOGL10__clinit = 0
        EXIT FUNCTION
    END IF
    JOGL10__sinit = 1
    jdis = Object__clinit
    JOGL10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__initFields&& (this AS _INTEGER64)
    jdis = JOGL10__uset_RED((this), jr_str("red: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_GREEN((this), jr_str(" green: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_BLUE((this), jr_str(" blue: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_ALPHA((this), jr_str(" alpha: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_PNAME((this), jr_str("pname: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset__PNAME((this), jr_str(" pname: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_PARAM((this), jr_str(" param: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_PARAMS((this), jr_str(" params: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_LIGHT((this), jr_str("light: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_FACE((this), jr_str("face: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__uset_TARGET((this), jr_str("target: "))
    IF (jexc <> 0) THEN
        JOGL10__initFields = 0
        EXIT FUNCTION
    END IF
    JOGL10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__init_2&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_gl2 AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_gl2 AS _INTEGER64
    l_gl = p_gl
    l_gl2 = p_gl2
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JOGL10__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = JOGL10__initFields((this))
        jdis = JOGL10__uset_gl10((this), (l_gl2))
        jdis = JOGL10__uset_glu((this), GLU__s_createGLU_1__hO(JOGL10__uget_gl10((this))))
        IF (jexc <> 0) THEN
            JOGL10__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = JOGL10__uset_GL_LINE((this), GL2__sget_GL_LINE)
        jdis = JOGL10__uset_GL_QUAD_STRIP((this), GL2__sget_GL_QUAD_STRIP)
    JOGL10__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__new_2&& (p_gl AS _INTEGER64, p_gl2 AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = JOGL10__clinit
    this = jnew((jcid_JOGL10), (jsize_JOGL10))
    jdis = JOGL10__init_2((this), (p_gl), (p_gl2))
    IF (jexc <> 0) THEN
        JOGL10__new_2 = 0
        EXIT FUNCTION
    END IF
    JOGL10__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_getJOGLGL_0&& (this AS _INTEGER64)
        JOGL10__m_getJOGLGL_0 = JOGL10__uget_gl10((this))
        EXIT FUNCTION
    JOGL10__m_getJOGLGL_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glActiveTexture_1__pI&& (this AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_texture AS _INTEGER64
    l_texture = p_texture
        jdis = jm_glActiveTexture_1__hI(JOGL10__uget_gl10((this)), (l_texture))
        IF (jexc <> 0) THEN
            JOGL10__m_glActiveTexture_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glActiveTexture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glAlphaFunc_2__pID&& (this AS _INTEGER64, p_func AS _INTEGER64, p_ref AS _INTEGER64)
    DIM l_func AS _INTEGER64
    DIM l_ref AS _INTEGER64
    l_func = p_func
    l_ref = p_ref
        jdis = jm_glAlphaFunc_2__hID(JOGL10__uget_gl10((this)), (l_func), (l_ref))
        IF (jexc <> 0) THEN
            JOGL10__m_glAlphaFunc_2__pID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glAlphaFunc_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glBindTexture_2__pII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_texture AS _INTEGER64
    l_target = p_target
    l_texture = p_texture
        jdis = jm_glBindTexture_2__hII(JOGL10__uget_gl10((this)), (l_target), (l_texture))
        IF (jexc <> 0) THEN
            JOGL10__m_glBindTexture_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glBindTexture_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glBlendFunc_2__pII&& (this AS _INTEGER64, p_sfactor AS _INTEGER64, p_dfactor AS _INTEGER64)
    DIM l_sfactor AS _INTEGER64
    DIM l_dfactor AS _INTEGER64
    l_sfactor = p_sfactor
    l_dfactor = p_dfactor
        jdis = jm_glBlendFunc_2__hII(JOGL10__uget_gl10((this)), (l_sfactor), (l_dfactor))
        IF (jexc <> 0) THEN
            JOGL10__m_glBlendFunc_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glBlendFunc_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glClear_1__pI&& (this AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_mask AS _INTEGER64
    l_mask = p_mask
        jdis = jm_glClear_1__hI(JOGL10__uget_gl10((this)), (l_mask))
        IF (jexc <> 0) THEN
            JOGL10__m_glClear_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glClear_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glClearColor_4__pDDDD&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        jdis = jm_glClearColor_4__hDDDD(JOGL10__uget_gl10((this)), (l_red), (l_green), (l_blue), (l_alpha))
        IF (jexc <> 0) THEN
            JOGL10__m_glClearColor_4__pDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glClearColor_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glClearDepthf_1__pD&& (this AS _INTEGER64, p_depth AS _INTEGER64)
    DIM l_depth AS _INTEGER64
    l_depth = p_depth
        jdis = jm_glClearDepthf_1__hD(JOGL10__uget_gl10((this)), (l_depth))
        IF (jexc <> 0) THEN
            JOGL10__m_glClearDepthf_1__pD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glClearDepthf_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glClearStencil_1__pI&& (this AS _INTEGER64, p_s AS _INTEGER64)
    DIM l_s AS _INTEGER64
    l_s = p_s
        jdis = jm_glClearStencil_1__hI(JOGL10__uget_gl10((this)), (l_s))
        IF (jexc <> 0) THEN
            JOGL10__m_glClearStencil_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glClearStencil_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glClientActiveTexture_1__pI&& (this AS _INTEGER64, p_texture AS _INTEGER64)
    DIM l_texture AS _INTEGER64
    l_texture = p_texture
        jdis = jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10((this)), (l_texture))
        IF (jexc <> 0) THEN
            JOGL10__m_glClientActiveTexture_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glClientActiveTexture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glColor4f_4__pDDDD&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        jdis = jm_glColor4f_4__hDDDD(JOGL10__uget_gl10((this)), (l_red), (l_green), (l_blue), (l_alpha))
        IF (jexc <> 0) THEN
            JOGL10__m_glColor4f_4__pDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glColor4f_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glColorMask_4__pZZZZ&& (this AS _INTEGER64, p_red AS _INTEGER64, p_green AS _INTEGER64, p_blue AS _INTEGER64, p_alpha AS _INTEGER64)
    DIM l_red AS _INTEGER64
    DIM l_green AS _INTEGER64
    DIM l_blue AS _INTEGER64
    DIM l_alpha AS _INTEGER64
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_alpha = p_alpha
        jdis = jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10((this)), (l_red), (l_green), (l_blue), (l_alpha))
        IF (jexc <> 0) THEN
            JOGL10__m_glColorMask_4__pZZZZ = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glColorMask_4__pZZZZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        jdis = jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10((this)), (l_size), (l_type), (l_stride), (l_pointer))
        IF (jexc <> 0) THEN
            JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64, p_imageSize AS _INTEGER64, p_data AS _INTEGER64)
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
        jdis = jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_internalformat), (l_width), (l_height), (l_border), (l_imageSize), (l_data))
        IF (jexc <> 0) THEN
            JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_imageSize AS _INTEGER64, p_data AS _INTEGER64)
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
        jdis = jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_xoffset), (l_yoffset), (l_width), (l_height), (l_format), (l_imageSize), (l_data))
        IF (jexc <> 0) THEN
            JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glCopyTexImage2D_8__pIIIIIIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64)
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
        jdis = jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_internalformat), (l_x), (l_y), (l_width), (l_height), (l_border))
        IF (jexc <> 0) THEN
            JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glCopyTexImage2D_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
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
        jdis = jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_xoffset), (l_yoffset), (l_x), (l_y), (l_width), (l_height))
        IF (jexc <> 0) THEN
            JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glCullFace_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        jdis = jm_glCullFace_1__hI(JOGL10__uget_gl10((this)), (l_mode))
        IF (jexc <> 0) THEN
            JOGL10__m_glCullFace_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glCullFace_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
    l_offset = p_offset
        jdis = jm_glDeleteTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10((this)), (l_n), (l_textures), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
        jdis = jm_glDeleteTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10((this)), (l_n), (l_textures))
        IF (jexc <> 0) THEN
            JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDepthFunc_1__pI&& (this AS _INTEGER64, p_func AS _INTEGER64)
    DIM l_func AS _INTEGER64
    l_func = p_func
        jdis = jm_glDepthFunc_1__hI(JOGL10__uget_gl10((this)), (l_func))
        IF (jexc <> 0) THEN
            JOGL10__m_glDepthFunc_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDepthFunc_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDepthMask_1__pZ&& (this AS _INTEGER64, p_flag AS _INTEGER64)
    DIM l_flag AS _INTEGER64
    l_flag = p_flag
        jdis = jm_glDepthMask_1__hZ(JOGL10__uget_gl10((this)), (l_flag))
        IF (jexc <> 0) THEN
            JOGL10__m_glDepthMask_1__pZ = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDepthMask_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDepthRangef_2__pDD&& (this AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
    DIM l_zNear AS _INTEGER64
    DIM l_zFar AS _INTEGER64
    l_zNear = p_zNear
    l_zFar = p_zFar
        jdis = jm_glDepthRangef_2__hDD(JOGL10__uget_gl10((this)), (l_zNear), (l_zFar))
        IF (jexc <> 0) THEN
            JOGL10__m_glDepthRangef_2__pDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDepthRangef_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDisable_1__pI&& (this AS _INTEGER64, p_cap AS _INTEGER64)
    DIM l_cap AS _INTEGER64
    l_cap = p_cap
        jdis = jm_glDisable_1__hI(JOGL10__uget_gl10((this)), (l_cap))
        IF (jexc <> 0) THEN
            JOGL10__m_glDisable_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDisable_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDisableClientState_1__pI&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        jdis = jm_glDisableClientState_1__hI(JOGL10__uget_gl10((this)), (l_array))
        IF (jexc <> 0) THEN
            JOGL10__m_glDisableClientState_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDisableClientState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDrawArrays_3__pIII&& (this AS _INTEGER64, p_mode AS _INTEGER64, p_first AS _INTEGER64, p_count AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    DIM l_first AS _INTEGER64
    DIM l_count AS _INTEGER64
    l_mode = p_mode
    l_first = p_first
    l_count = p_count
        jdis = jm_glDrawArrays_3__hIII(JOGL10__uget_gl10((this)), (l_mode), (l_first), (l_count))
        IF (jexc <> 0) THEN
            JOGL10__m_glDrawArrays_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDrawArrays_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_mode AS _INTEGER64, p_count AS _INTEGER64, p_type AS _INTEGER64, p_indices AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    DIM l_count AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_indices AS _INTEGER64
    l_mode = p_mode
    l_count = p_count
    l_type = p_type
    l_indices = p_indices
        jdis = jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10((this)), (l_mode), (l_count), (l_type), (l_indices))
        IF (jexc <> 0) THEN
            JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glEnable_1__pI&& (this AS _INTEGER64, p_cap AS _INTEGER64)
    DIM l_cap AS _INTEGER64
    l_cap = p_cap
        jdis = jm_glEnable_1__hI(JOGL10__uget_gl10((this)), (l_cap))
        IF (jexc <> 0) THEN
            JOGL10__m_glEnable_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glEnable_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glEnableClientState_1__pI&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        jdis = jm_glEnableClientState_1__hI(JOGL10__uget_gl10((this)), (l_array))
        IF (jexc <> 0) THEN
            JOGL10__m_glEnableClientState_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glEnableClientState_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFinish_0&& (this AS _INTEGER64)
        jdis = jm_glFinish_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glFinish_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFinish_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFlush_0&& (this AS _INTEGER64)
        jdis = jm_glFlush_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glFlush_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFlush_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFogf_2__pID&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glFogf_2__hID(JOGL10__uget_gl10((this)), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glFogf_2__pID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFogf_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFogfv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glFogfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10((this)), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glFogfv_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFogfv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glFogfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10((this)), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFrontFace_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        jdis = jm_glFrontFace_1__hI(JOGL10__uget_gl10((this)), (l_mode))
        IF (jexc <> 0) THEN
            JOGL10__m_glFrontFace_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFrontFace_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glFrustumf_6__pDDDDDD&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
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
        jdis = jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10((this)), (l_left), (l_right), (l_bottom), (l_top), (l_zNear), (l_zFar))
        IF (jexc <> 0) THEN
            JOGL10__m_glFrustumf_6__pDDDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glFrustumf_6__pDDDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGenTextures_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
    l_offset = p_offset
        jdis = jm_glGenTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10((this)), (l_n), (l_textures), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glGenTextures_3__pIAI__xint_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glGenTextures_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_n AS _INTEGER64, p_textures AS _INTEGER64)
    DIM l_n AS _INTEGER64
    DIM l_textures AS _INTEGER64
    l_n = p_n
    l_textures = p_textures
        jdis = jm_glGenTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10((this)), (l_n), (l_textures))
        IF (jexc <> 0) THEN
            JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGetError_0&& (this AS _INTEGER64)
        JOGL10__m_glGetError_0 = jm_glGetError_0(JOGL10__uget_gl10((this)))
        EXIT FUNCTION
    JOGL10__m_glGetError_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glGetIntegerv_3__hIAI__xint_intA_int(JOGL10__uget_gl10((this)), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glGetIntegerv_2__hIO__xint_IntBuffer(JOGL10__uget_gl10((this)), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glGetString_1__pI&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        JOGL10__m_glGetString_1__pI = jm_glGetString_1__hI(JOGL10__uget_gl10((this)), (l_name))
        EXIT FUNCTION
    JOGL10__m_glGetString_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glHint_2__pII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_mode AS _INTEGER64
    l_target = p_target
    l_mode = p_mode
        jdis = jm_glHint_2__hII(JOGL10__uget_gl10((this)), (l_target), (l_mode))
        IF (jexc <> 0) THEN
            JOGL10__m_glHint_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glHint_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightModelf_2__pID&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glLightModelf_2__hID(JOGL10__uget_gl10((this)), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightModelf_2__pID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightModelf_2__pID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glLightModelfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10((this)), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glLightModelfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10((this)), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightf_3__pIID&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glLightf_3__hIID(JOGL10__uget_gl10((this)), (l_light), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightf_3__pIID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glLightfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10((this)), (l_light), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_light AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_light AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_light = p_light
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glLightfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10((this)), (l_light), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLineWidth_1__pD&& (this AS _INTEGER64, p_width AS _INTEGER64)
    DIM l_width AS _INTEGER64
    l_width = p_width
        jdis = jm_glLineWidth_1__hD(JOGL10__uget_gl10((this)), (l_width))
        IF (jexc <> 0) THEN
            JOGL10__m_glLineWidth_1__pD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLineWidth_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLoadIdentity_0&& (this AS _INTEGER64)
        jdis = jm_glLoadIdentity_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glLoadIdentity_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLoadIdentity_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
        jdis = jm_glLoadMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10((this)), (l_m), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
        jdis = jm_glLoadMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10((this)), (l_m))
        IF (jexc <> 0) THEN
            JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glLogicOp_1__pI&& (this AS _INTEGER64, p_opcode AS _INTEGER64)
    DIM l_opcode AS _INTEGER64
    l_opcode = p_opcode
        jdis = jm_glLogicOp_1__hI(JOGL10__uget_gl10((this)), (l_opcode))
        IF (jexc <> 0) THEN
            JOGL10__m_glLogicOp_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glLogicOp_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMaterialf_3__pIID&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glMaterialf_3__hIID(JOGL10__uget_gl10((this)), (l_face), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glMaterialf_3__pIID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMaterialf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10((this)), (l_face), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_face AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_face AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_face = p_face
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10((this)), (l_face), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMatrixMode_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        jdis = jm_glMatrixMode_1__hI(JOGL10__uget_gl10((this)), (l_mode))
        IF (jexc <> 0) THEN
            JOGL10__m_glMatrixMode_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMatrixMode_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int&& (this AS _INTEGER64, p_m AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_m AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_m = p_m
    l_offset = p_offset
        jdis = jm_glMultMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10((this)), (l_m), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
        jdis = jm_glMultMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10((this)), (l_m))
        IF (jexc <> 0) THEN
            JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glMultiTexCoord4f_5__pIDDDD&& (this AS _INTEGER64, p_target AS _INTEGER64, p_s AS _INTEGER64, p_t AS _INTEGER64, p_r AS _INTEGER64, p_q AS _INTEGER64)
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
        jdis = jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10((this)), (l_target), (l_s), (l_t), (l_r), (l_q))
        IF (jexc <> 0) THEN
            JOGL10__m_glMultiTexCoord4f_5__pIDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glMultiTexCoord4f_5__pIDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glNormal3f_3__pDDD&& (this AS _INTEGER64, p_nx AS _INTEGER64, p_ny AS _INTEGER64, p_nz AS _INTEGER64)
    DIM l_nx AS _INTEGER64
    DIM l_ny AS _INTEGER64
    DIM l_nz AS _INTEGER64
    l_nx = p_nx
    l_ny = p_ny
    l_nz = p_nz
        jdis = jm_glNormal3f_3__hDDD(JOGL10__uget_gl10((this)), (l_nx), (l_ny), (l_nz))
        IF (jexc <> 0) THEN
            JOGL10__m_glNormal3f_3__pDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glNormal3f_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer&& (this AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        jdis = jm_glNormalPointer_3__hIIO__xint_int_Buffer(JOGL10__uget_gl10((this)), (l_type), (l_stride), (l_pointer))
        IF (jexc <> 0) THEN
            JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glOrthof_6__pDDDDDD&& (this AS _INTEGER64, p_left AS _INTEGER64, p_right AS _INTEGER64, p_bottom AS _INTEGER64, p_top AS _INTEGER64, p_zNear AS _INTEGER64, p_zFar AS _INTEGER64)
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
        jdis = jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10((this)), (l_left), (l_right), (l_bottom), (l_top), (l_zNear), (l_zFar))
        IF (jexc <> 0) THEN
            JOGL10__m_glOrthof_6__pDDDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glOrthof_6__pDDDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPixelStorei_2__pII&& (this AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glPixelStorei_2__hII(JOGL10__uget_gl10((this)), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glPixelStorei_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPixelStorei_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPointSize_1__pD&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        jdis = jm_glPointSize_1__hD(JOGL10__uget_gl10((this)), (l_size))
        IF (jexc <> 0) THEN
            JOGL10__m_glPointSize_1__pD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPointSize_1__pD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPolygonOffset_2__pDD&& (this AS _INTEGER64, p_factor AS _INTEGER64, p_units AS _INTEGER64)
    DIM l_factor AS _INTEGER64
    DIM l_units AS _INTEGER64
    l_factor = p_factor
    l_units = p_units
        jdis = jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10((this)), (l_factor), (l_units))
        IF (jexc <> 0) THEN
            JOGL10__m_glPolygonOffset_2__pDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPolygonOffset_2__pDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPopMatrix_0&& (this AS _INTEGER64)
        jdis = jm_glPopMatrix_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glPopMatrix_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPopMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPushMatrix_0&& (this AS _INTEGER64)
        jdis = jm_glPushMatrix_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glPushMatrix_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPushMatrix_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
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
        jdis = jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_width), (l_height), (l_format), (l_type), (l_pixels))
        IF (jexc <> 0) THEN
            JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glRotatef_4__pDDDD&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_angle = p_angle
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glRotatef_4__hDDDD(JOGL10__uget_gl10((this)), (l_angle), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            JOGL10__m_glRotatef_4__pDDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glRotatef_4__pDDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glRotatex_4__pIIII&& (this AS _INTEGER64, p_angle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_angle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_angle = p_angle
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glRotatef_4__hIIII(JOGL10__uget_gl10((this)), (l_angle), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            JOGL10__m_glRotatex_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glRotatex_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glSampleCoverage_2__pDZ&& (this AS _INTEGER64, p_value AS _INTEGER64, p_invert AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_invert AS _INTEGER64
    l_value = p_value
    l_invert = p_invert
        jdis = jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10((this)), (l_value), (l_invert))
        IF (jexc <> 0) THEN
            JOGL10__m_glSampleCoverage_2__pDZ = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glSampleCoverage_2__pDZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glScalef_3__pDDD&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glScalef_3__hDDD(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            JOGL10__m_glScalef_3__pDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glScalef_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glScalex_3__pIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glScalef_3__hIII(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            JOGL10__m_glScalex_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glScalex_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glScissor_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        jdis = jm_glScissor_4__hIIII(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_width), (l_height))
        IF (jexc <> 0) THEN
            JOGL10__m_glScissor_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glScissor_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glShadeModel_1__pI&& (this AS _INTEGER64, p_mode AS _INTEGER64)
    DIM l_mode AS _INTEGER64
    l_mode = p_mode
        jdis = jm_glShadeModel_1__hI(JOGL10__uget_gl10((this)), (l_mode))
        IF (jexc <> 0) THEN
            JOGL10__m_glShadeModel_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glShadeModel_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glStencilFunc_3__pIII&& (this AS _INTEGER64, p_func AS _INTEGER64, p_ref AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_func AS _INTEGER64
    DIM l_ref AS _INTEGER64
    DIM l_mask AS _INTEGER64
    l_func = p_func
    l_ref = p_ref
    l_mask = p_mask
        jdis = jm_glStencilFunc_3__hIII(JOGL10__uget_gl10((this)), (l_func), (l_ref), (l_mask))
        IF (jexc <> 0) THEN
            JOGL10__m_glStencilFunc_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glStencilFunc_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glStencilMask_1__pI&& (this AS _INTEGER64, p_mask AS _INTEGER64)
    DIM l_mask AS _INTEGER64
    l_mask = p_mask
        jdis = jm_glStencilMask_1__hI(JOGL10__uget_gl10((this)), (l_mask))
        IF (jexc <> 0) THEN
            JOGL10__m_glStencilMask_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glStencilMask_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glStencilOp_3__pIII&& (this AS _INTEGER64, p_fail AS _INTEGER64, p_zfail AS _INTEGER64, p_zpass AS _INTEGER64)
    DIM l_fail AS _INTEGER64
    DIM l_zfail AS _INTEGER64
    DIM l_zpass AS _INTEGER64
    l_fail = p_fail
    l_zfail = p_zfail
    l_zpass = p_zpass
        jdis = jm_glStencilOp_3__hIII(JOGL10__uget_gl10((this)), (l_fail), (l_zfail), (l_zpass))
        IF (jexc <> 0) THEN
            JOGL10__m_glStencilOp_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glStencilOp_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        jdis = jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10((this)), (l_size), (l_type), (l_stride), (l_pointer))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexEnvf_3__pIID&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glTexEnvf_3__hIID(JOGL10__uget_gl10((this)), (l_target), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexEnvf_3__pIID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexEnvf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64, p_offset AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_offset AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
    l_offset = p_offset
        jdis = jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10((this)), (l_target), (l_pname), (l_params), (l_offset))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_params AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_params AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_params = p_params
        jdis = jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10((this)), (l_target), (l_pname), (l_params))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_internalformat AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_border AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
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
        jdis = jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_internalformat), (l_width), (l_height), (l_border), (l_format), (l_type), (l_pixels))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexParameterf_3__pIID&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glTexParameterf_3__hIID(JOGL10__uget_gl10((this)), (l_target), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexParameterf_3__pIID = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexParameterf_3__pIID = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexParameteri_3__pIII&& (this AS _INTEGER64, p_target AS _INTEGER64, p_pname AS _INTEGER64, p_param AS _INTEGER64)
    DIM l_target AS _INTEGER64
    DIM l_pname AS _INTEGER64
    DIM l_param AS _INTEGER64
    l_target = p_target
    l_pname = p_pname
    l_param = p_param
        jdis = jm_glTexParameteri_3__hIII(JOGL10__uget_gl10((this)), (l_target), (l_pname), (l_param))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexParameteri_3__pIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexParameteri_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer&& (this AS _INTEGER64, p_target AS _INTEGER64, p_level AS _INTEGER64, p_xoffset AS _INTEGER64, p_yoffset AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_format AS _INTEGER64, p_type AS _INTEGER64, p_pixels AS _INTEGER64)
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
        jdis = jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10((this)), (l_target), (l_level), (l_xoffset), (l_yoffset), (l_width), (l_height), (l_format), (l_type), (l_pixels))
        IF (jexc <> 0) THEN
            JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glTranslatef_3__pDDD&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glTranslatef_3__hDDD(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            JOGL10__m_glTranslatef_3__pDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glTranslatef_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer&& (this AS _INTEGER64, p_size AS _INTEGER64, p_type AS _INTEGER64, p_stride AS _INTEGER64, p_pointer AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_pointer AS _INTEGER64
    l_size = p_size
    l_type = p_type
    l_stride = p_stride
    l_pointer = p_pointer
        jdis = jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10((this)), (l_size), (l_type), (l_stride), (l_pointer))
        IF (jexc <> 0) THEN
            JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glViewport_4__pIIII&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        jdis = jm_glViewport_4__hIIII(JOGL10__uget_gl10((this)), (l_x), (l_y), (l_width), (l_height))
        IF (jexc <> 0) THEN
            JOGL10__m_glViewport_4__pIIII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glViewport_4__pIIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glBegin_1__pI&& (this AS _INTEGER64, p_i AS _INTEGER64)
    DIM l_i AS _INTEGER64
    l_i = p_i
        jdis = jm_glBegin_1__hI(JOGL10__uget_gl10((this)), (l_i))
        IF (jexc <> 0) THEN
            JOGL10__m_glBegin_1__pI = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glBegin_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glEnd_0&& (this AS _INTEGER64)
        jdis = jm_glEnd_0(JOGL10__uget_gl10((this)))
        IF (jexc <> 0) THEN
            JOGL10__m_glEnd_0 = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glEnd_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glVertex3f_3__pDDD&& (this AS _INTEGER64, p_f AS _INTEGER64, p_f2 AS _INTEGER64, p_f3 AS _INTEGER64)
    DIM l_f AS _INTEGER64
    DIM l_f2 AS _INTEGER64
    DIM l_f3 AS _INTEGER64
    l_f = p_f
    l_f2 = p_f2
    l_f3 = p_f3
        jdis = jm_glVertex3f_3__hDDD(JOGL10__uget_gl10((this)), (l_f), (l_f2), (l_f3))
        IF (jexc <> 0) THEN
            JOGL10__m_glVertex3f_3__pDDD = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glVertex3f_3__pDDD = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JOGL10__m_glPolygonMode_2__pII&& (this AS _INTEGER64, p_i AS _INTEGER64, p_i1 AS _INTEGER64)
    DIM l_i AS _INTEGER64
    DIM l_i1 AS _INTEGER64
    l_i = p_i
    l_i1 = p_i1
        jdis = jm_glPolygonMode_2__hII(JOGL10__uget_gl10((this)), (l_i), (l_i1))
        IF (jexc <> 0) THEN
            JOGL10__m_glPolygonMode_2__pII = 0
            EXIT FUNCTION
        END IF
    JOGL10__m_glPolygonMode_2__pII = 0
    EXIT FUNCTION
END FUNCTION

