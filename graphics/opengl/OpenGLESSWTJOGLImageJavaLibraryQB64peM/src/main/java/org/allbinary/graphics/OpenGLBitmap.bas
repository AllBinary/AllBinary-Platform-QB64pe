' Generated Code Do Not Modify
' jpackage org.allbinary.graphics
' jclass OpenGLBitmap extends PlatformBitmapBase
' jfield OpenGLBitmap image
DIM SHARED OpenGLBitmap__sinit AS _INTEGER64
FUNCTION OpenGLBitmap__clinit&&
    IF (OpenGLBitmap__sinit <> 0) THEN
        OpenGLBitmap__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmap__sinit = 1
    jdis = PlatformBitmapBase__clinit
    OpenGLBitmap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__initFields&& (this AS _INTEGER64)
    OpenGLBitmap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__init_1&& (this AS _INTEGER64, p_bitmap AS _INTEGER64)
    DIM l_bitmap AS _INTEGER64
    l_bitmap = p_bitmap
    jdis = PlatformBitmapBase__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLBitmap__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLBitmap__initFields((this))
        jdis = OpenGLBitmap__uset_image((this), (l_bitmap))
    OpenGLBitmap__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__new_1&& (p_bitmap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OpenGLBitmap__clinit
    this = jnew((jcid_OpenGLBitmap), (jsize_OpenGLBitmap))
    jdis = OpenGLBitmap__init_1((this), (p_bitmap))
    IF (jexc <> 0) THEN
        OpenGLBitmap__new_1 = 0
        EXIT FUNCTION
    END IF
    OpenGLBitmap__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_getImage_0&& (this AS _INTEGER64)
        OpenGLBitmap__m_getImage_0 = OpenGLBitmap__uget_image((this))
        EXIT FUNCTION
    OpenGLBitmap__m_getImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_getDepth_0&& (this AS _INTEGER64)
    DIM l_mutableImage AS _INTEGER64
    DIM l_immutableImage AS _INTEGER64
        IF ((jm_isMutable_0(OpenGLBitmap__uget_image((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_mutableImage = OpenGLBitmap__uget_image((this))
            OpenGLBitmap__m_getDepth_0 = jm_getDepth_0((l_mutableImage))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OpenGLBitmap__m_getDepth_0 = 0
            EXIT FUNCTION
        ELSE
            l_immutableImage = OpenGLBitmap__uget_image((this))
            OpenGLBitmap__m_getDepth_0 = jm_getDepth_0((l_immutableImage))
            EXIT FUNCTION
        END IF
    OpenGLBitmap__m_getDepth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int&& (this AS _INTEGER64, p_pixels AS _INTEGER64, p_offset AS _INTEGER64, p_stride AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_pixels AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_mutableImage AS _INTEGER64
    DIM l_immutableImage AS _INTEGER64
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        IF ((jm_isMutable_0(OpenGLBitmap__uget_image((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_mutableImage = OpenGLBitmap__uget_image((this))
            jdis = jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int((l_mutableImage), (l_pixels), (l_offset), (l_stride), (l_x), (l_y), (l_width), (l_height))
            IF (jexc <> 0) THEN
                OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
            EXIT FUNCTION
        ELSE
            l_immutableImage = OpenGLBitmap__uget_image((this))
            jdis = jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int((l_immutableImage), (l_pixels), (l_offset), (l_stride), (l_x), (l_y), (l_width), (l_height))
            IF (jexc <> 0) THEN
                OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
    OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int&& (this AS _INTEGER64, p_pixels AS _INTEGER64, p_offset AS _INTEGER64, p_stride AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_pixels AS _INTEGER64
    DIM l_offset AS _INTEGER64
    DIM l_stride AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_pixels = p_pixels
    l_offset = p_offset
    l_stride = p_stride
    l_x = p_x
    l_y = p_y
    l_width = p_width
    l_height = p_height
        jdis = jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_image((this)), (l_pixels), (l_offset), (l_height), (l_x), (l_y), (l_width), (l_height))
        IF (jexc <> 0) THEN
            OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
            EXIT FUNCTION
        END IF
    OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_getWidth_0&& (this AS _INTEGER64)
        OpenGLBitmap__m_getWidth_0 = jm_getWidth_0(OpenGLBitmap__uget_image((this)))
        EXIT FUNCTION
    OpenGLBitmap__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_getHeight_0&& (this AS _INTEGER64)
        OpenGLBitmap__m_getHeight_0 = jm_getHeight_0(OpenGLBitmap__uget_image((this)))
        EXIT FUNCTION
    OpenGLBitmap__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLBitmap__m_recycle_0&& (this AS _INTEGER64)
        jdis = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0, OpenGLBitmap__uget_image((this)))
        IF (jexc <> 0) THEN
            OpenGLBitmap__m_recycle_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLBitmap__m_recycle_0 = 0
    EXIT FUNCTION
END FUNCTION

