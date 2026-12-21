' Generated Code Do Not Modify
' jpackage org.allbinary.media.image
' jclass SwtOpenGLESImageBridge extends Object
DIM SHARED SwtOpenGLESImageBridge__sinit AS _INTEGER64
FUNCTION SwtOpenGLESImageBridge__clinit&&
    IF (SwtOpenGLESImageBridge__sinit <> 0) THEN
        SwtOpenGLESImageBridge__clinit = 0
        EXIT FUNCTION
    END IF
    SwtOpenGLESImageBridge__sinit = 1
    jdis = Object__clinit
    SwtOpenGLESImageBridge__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__initFields&& (this AS _INTEGER64)
    SwtOpenGLESImageBridge__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SwtOpenGLESImageBridge__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SwtOpenGLESImageBridge__initFields((this))
    SwtOpenGLESImageBridge__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__new_0&&
    DIM this AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    this = jnew((jcid_SwtOpenGLESImageBridge), (jsize_SwtOpenGLESImageBridge))
    jdis = SwtOpenGLESImageBridge__init_0((this))
    IF (jexc <> 0) THEN
        SwtOpenGLESImageBridge__new_0 = 0
        EXIT FUNCTION
    END IF
    SwtOpenGLESImageBridge__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__s_addImage_2__pOO&& (p_util AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM l_image AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    l_util = p_util
    l_image = p_image
        SwtOpenGLESImageBridge__s_addImage_2__pOO = jm_addImage_1__hO__xImage((l_util), (l_image))
        EXIT FUNCTION
    SwtOpenGLESImageBridge__s_addImage_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO&& (p_util AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM l_image AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    l_util = p_util
    l_image = p_image
        SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO = jm_isCustomScaling_1__hO__xImage((l_util), (l_image))
        EXIT FUNCTION
    SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO&& (p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    l_image = p_image
        SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO = l_image
        EXIT FUNCTION
    SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__s_getBitmapImage_1__pO&& (p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    l_image = p_image
        SwtOpenGLESImageBridge__s_getBitmapImage_1__pO = jm_getImage_0(jgetf_openGLBitmap((l_image)))
        EXIT FUNCTION
    SwtOpenGLESImageBridge__s_getBitmapImage_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SwtOpenGLESImageBridge__s_asImage_1__pO&& (p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    jdis = SwtOpenGLESImageBridge__clinit
    l_image = p_image
        SwtOpenGLESImageBridge__s_asImage_1__pO = l_image
        EXIT FUNCTION
    SwtOpenGLESImageBridge__s_asImage_1__pO = 0
    EXIT FUNCTION
END FUNCTION

