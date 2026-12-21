' Generated Code Do Not Modify
' jpackage org.allbinary.graphics
' jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
' jfield OpenGLBitmapFactory ARGB_8888
DIM SHARED OpenGLBitmapFactory__sinit AS _INTEGER64
DIM SHARED OpenGLBitmapFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLBitmapFactory__sget_instance&&
    jdis = OpenGLBitmapFactory__clinit
    OpenGLBitmapFactory__sget_instance = OpenGLBitmapFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLBitmapFactory__clinit
    OpenGLBitmapFactory__sv_instance = v
    OpenGLBitmapFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__clinit&&
    IF (OpenGLBitmapFactory__sinit <> 0) THEN
        OpenGLBitmapFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapFactory__sinit = 1
    jdis = PlatformBitmapBaseFactory__clinit
    OpenGLBitmapFactory__sv_instance = OpenGLBitmapFactory__new_0
    OpenGLBitmapFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__initFields&& (this AS _INTEGER64)
    jdis = OpenGLBitmapFactory__uset_ARGB_8888((this), OpenGLBitmapConfig__new_1(jgetf_ARGB_8888(Bitmap__sget_Config)))
    IF (jexc <> 0) THEN
        OpenGLBitmapFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__init_0&& (this AS _INTEGER64)
    jdis = PlatformBitmapBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLBitmapFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapFactory__init_0 = OpenGLBitmapFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLBitmapFactory__clinit
    this = jnew((jcid_OpenGLBitmapFactory), (jsize_OpenGLBitmapFactory))
    jdis = OpenGLBitmapFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLBitmapFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmapFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__s_getInstance_0&&
    jdis = OpenGLBitmapFactory__clinit
        OpenGLBitmapFactory__s_getInstance_0 = OpenGLBitmapFactory__sget_instance
        EXIT FUNCTION
    OpenGLBitmapFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__m_createBitmap_3__pIIO&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_config AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_config AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_config = p_config
        OpenGLBitmapFactory__m_createBitmap_3__pIIO = OpenGLBitmap__new_1(Bitmap__s_createBitmap_3__hIIU((l_width), (l_height), jgetf_bitmapConfig((l_config))))
        EXIT FUNCTION
    OpenGLBitmapFactory__m_createBitmap_3__pIIO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__m_decodeStream_1__pO&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    l_inputStream = p_inputStream
        OpenGLBitmapFactory__m_decodeStream_1__pO = OpenGLBitmap__new_1(BitmapFactory__s_decodeStream_1__hO((l_inputStream)))
        EXIT FUNCTION
    OpenGLBitmapFactory__m_decodeStream_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmapFactory__m_createBitmap_1__pO&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
        OpenGLBitmapFactory__m_createBitmap_1__pO = OpenGLBitmap__new_1(jm_getBitmap_0((l_image)))
        EXIT FUNCTION
    OpenGLBitmapFactory__m_createBitmap_1__pO = 0
    EXIT FUNCTION
END FUNCTION

