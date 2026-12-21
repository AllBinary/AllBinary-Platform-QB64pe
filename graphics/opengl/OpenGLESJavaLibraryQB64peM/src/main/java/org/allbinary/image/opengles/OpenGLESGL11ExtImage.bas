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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESGL11ExtImage extends OpenGLESImage
' jfield OpenGLESGL11ExtImage logUtil a rectangle
DIM SHARED OpenGLESGL11ExtImage__sinit AS _INTEGER64
FUNCTION OpenGLESGL11ExtImage__clinit&&
    IF (OpenGLESGL11ExtImage__sinit <> 0) THEN
        OpenGLESGL11ExtImage__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImage__sinit = 1
    jdis = OpenGLESImage__clinit
    OpenGLESGL11ExtImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESGL11ExtImage__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESGL11ExtImage__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bitmapFactory AS _INTEGER64
    DIM l_textureFactory AS _INTEGER64
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        jdis = OpenGLESImage__init_3((this), (l_image), (l_bitmapFactory), (l_textureFactory))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLESGL11ExtImage__initFields((this))
        jdis = jm_onDisplayChangeEvent_1__hU((this), jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLESGL11ExtImage__uset_rectangle((this), jr_ain4(jr_newArray(4), 0, 0, jm_getHeight_0((this)), jm_getWidth_0((this)), ji((0 - jm_getHeight_0((this))))))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__init_3 = 0
            EXIT FUNCTION
        END IF
    OpenGLESGL11ExtImage__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__new_3&& (p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OpenGLESGL11ExtImage__clinit
    this = jnew((jcid_OpenGLESGL11ExtImage), (jsize_OpenGLESGL11ExtImage))
    jdis = OpenGLESGL11ExtImage__init_3((this), (p_image), (p_bitmapFactory), (p_textureFactory))
    IF (jexc <> 0) THEN
        OpenGLESGL11ExtImage__new_3 = 0
        EXIT FUNCTION
    END IF
    OpenGLESGL11ExtImage__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent&& (this AS _INTEGER64, p_displayChangeEvent AS _INTEGER64)
    DIM l_displayChangeEvent AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_displayChangeEvent = p_displayChangeEvent
        DO
            jdis = jm_putF_3__hSOS(OpenGLESGL11ExtImage__uget_logUtil((this)), jgetf_START(OpenGLESGL11ExtImage__uget_commonStrings((this))), (this), jr_str("onResize"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = OpenGLESGL11ExtImage__uset_a((this), ji((jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0) - jm_getHeight_0((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(OpenGLESGL11ExtImage__uget_logUtil((this)), jgetf_EXCEPTION(OpenGLESGL11ExtImage__uget_commonStrings((this))), (this), jr_str("onResize"), (l_e))
            IF (jexc <> 0) THEN
                OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
            EXIT FUNCTION
        END IF
    OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_gl11 AS _INTEGER64
    l_gl = p_gl
        jdis = jm_onDisplayChangeEvent_1__hU((this), jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
        l_gl11 = l_gl
        IF ((OpenGLESImage__m_initTexture_1__hO__xGL11((this), (l_gl11)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_load_6__hOIIOIZ(OpenGLESGL11ExtImage__uget_textureFactory((this)), (l_gl11), GL10__sget_GL_TEXTURE_2D, 0, (this), 0, 1)
            IF (jexc <> 0) THEN
                OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glTexParameteriv_4__hIIAI((l_gl11), GL10__sget_GL_TEXTURE_2D, GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES, OpenGLESGL11ExtImage__uget_rectangle((this)), 0)
            IF (jexc <> 0) THEN
                OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glDisable_1__hI((l_gl11), GL10__sget_GL_TEXTURE_2D)
            IF (jexc <> 0) THEN
                OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0, (l_gl11), (this))
            IF (jexc <> 0) THEN
                OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    OpenGLESGL11ExtImage__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_gl11Ext AS _INTEGER64
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = jm_glEnable_1__hI((l_gl), GL10__sget_GL_TEXTURE_2D)
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_glBindTexture_2__hII((l_gl), GL10__sget_GL_TEXTURE_2D, jgetf_textureID(OpenGLESGL11ExtImage__uget_openGLESImageProperties((this))))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_gl11Ext = l_gl
        jdis = jm_glDrawTexfOES_5__hDDDDD((l_gl11Ext), jd2f(jl2d((l_x))), jd2f(jl2d((ji((OpenGLESGL11ExtImage__uget_a((this)) - l_y))))), jd2f(jl2d((l_z))), jd2f(jl2d(jm_getWidth_0((this)))), jd2f(jl2d(jm_getHeight_0((this)))))
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_glDisable_1__hI((l_gl), GL10__sget_GL_TEXTURE_2D)
        IF (jexc <> 0) THEN
            OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int = 0
    EXIT FUNCTION
END FUNCTION

