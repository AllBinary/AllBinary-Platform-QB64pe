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
' jpackage org.allbinary.image.opengles
' jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
' jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
DIM SHARED OpenGLESDeviceImageTranslate__sinit AS _INTEGER64
FUNCTION OpenGLESDeviceImageTranslate__clinit&&
    IF (OpenGLESDeviceImageTranslate__sinit <> 0) THEN
        OpenGLESDeviceImageTranslate__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESDeviceImageTranslate__sinit = 1
    jdis = OpenGLESImageTranslate__clinit
    OpenGLESDeviceImageTranslate__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESDeviceImageTranslate__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESDeviceImageTranslate__uset_translateX((this), jd(0.0#))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESDeviceImageTranslate__uset_translateY((this), jd(0.0#))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESDeviceImageTranslate__uset_translateX2((this), jd(0.0#))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESDeviceImageTranslate__uset_translateY2((this), jd(0.0#))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESDeviceImageTranslate__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESDeviceImageTranslate__init_0&& (this AS _INTEGER64)
    jdis = OpenGLESImageTranslate__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESDeviceImageTranslate__init_0 = OpenGLESDeviceImageTranslate__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESDeviceImageTranslate__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESDeviceImageTranslate__clinit
    this = jnew((jcid_OpenGLESDeviceImageTranslate), (jsize_OpenGLESDeviceImageTranslate))
    jdis = OpenGLESDeviceImageTranslate__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESDeviceImageTranslate__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESDeviceImageTranslate__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_openGLESImage AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
    l_x = p_x
    l_y = p_y
        jdis = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor((l_openGLESImage)), (l_gl), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateX((this))) + jf((jd2f(jd((jf(jgetf_scaleX(jgetf_openGLESImageProperties((l_openGLESImage)))) * jf((l_x)))))))))), jd2f(jd((jf(OpenGLESDeviceImageTranslate__uget_translateY((this))) + jf((jd2f(jd((jf(jgetf_scaleY(jgetf_openGLESImageProperties((l_openGLESImage)))) * jf((l_y)))))))))))
        IF (jexc <> 0) THEN
            OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = 0
            EXIT FUNCTION
        END IF
    OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_openGLESImage AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    l_gl = p_gl
    l_openGLESImage = p_openGLESImage
        jdis = jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor((l_openGLESImage)), (l_gl), OpenGLESDeviceImageTranslate__uget_translateX2((this)), OpenGLESDeviceImageTranslate__uget_translateY2((this)))
        IF (jexc <> 0) THEN
            OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage = 0
            EXIT FUNCTION
        END IF
    OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage = 0
    EXIT FUNCTION
END FUNCTION

