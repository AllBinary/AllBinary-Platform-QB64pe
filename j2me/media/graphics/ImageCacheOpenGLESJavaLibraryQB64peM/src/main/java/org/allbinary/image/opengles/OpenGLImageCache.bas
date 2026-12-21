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
' jclass OpenGLImageCache extends ImageCache
' jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
DIM SHARED OpenGLImageCache__sinit AS _INTEGER64
FUNCTION OpenGLImageCache__clinit&&
    IF (OpenGLImageCache__sinit <> 0) THEN
        OpenGLImageCache__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCache__sinit = 1
    jdis = ImageCache__clinit
    OpenGLImageCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__initFields&& (this AS _INTEGER64)
    jdis = OpenGLImageCache__uset_imageCache((this), ImageCacheFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__uset_preResourceImageUtil((this), PreResourceImageUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__uset_gl((this), NullGL10__sget_NULL_GL10)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__uset_lock((this), SynchObject__new_0)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__uset_renderer((this), AllBinaryRendererBase3__new_0)
    IF (jexc <> 0) THEN
        OpenGLImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__init_0&& (this AS _INTEGER64)
    jdis = ImageCache__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageCache__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLImageCache__initFields((this))
    OpenGLImageCache__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLImageCache__clinit
    this = jnew((jcid_OpenGLImageCache), (jsize_OpenGLImageCache))
    jdis = OpenGLImageCache__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLImageCache__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLImageCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_addListener_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
        jdis = OpenGLImageCache__uset_renderer((this), (l_renderer))
    OpenGLImageCache__m_addListener_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_update_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77631 AS _INTEGER64
    DIM l_openGLESImage AS _INTEGER64
    l_gl = p_gl
        jdis = OpenGLImageCache__uset_gl((this), (l_gl))
        
            
                l_index = ji((jm_size_0(OpenGLImageCache__uget_list((this))) - 1))
                jfirst_N77631 = -1
                DO
                    IF (NOT jfirst_N77631) THEN
                        l_index = ji((l_index - 1))
                    END IF
                    jfirst_N77631 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_openGLESImage = (jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list((this))), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_openGLESImage <> OpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
                    jdis = jm_set_1__hO__xGL10((l_openGLESImage), (l_gl))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                OpenGLImageCache__m_update_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
    OpenGLImageCache__m_update_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_createImage_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_textureSize AS _INTEGER64
    DIM l_image2 AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        l_textureSize = l_width
        IF (l_height > l_width) THEN
            l_textureSize = l_height
        END IF
        DO WHILE ((jirem((l_textureSize), 4)) <> 0)
            l_textureSize = ji((l_textureSize + 1))
        LOOP
        l_width = l_textureSize
        l_height = l_textureSize
        l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache((this)), (l_caller), (l_width), (l_height))
        IF (jexc <> 0) THEN
            OpenGLImageCache__m_createImage_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil((this)), (l_image2))
        IF (jexc <> 0) THEN
            OpenGLImageCache__m_createImage_3__pSII = 0
            EXIT FUNCTION
        END IF
        
            IF (l_image <> NullImage__sget_NULL_IMAGE) THEN
                jdis = jm_add_1__hO__xImage(OpenGLImageCache__uget_list((this)), (l_image))
                IF (jexc <> 0) THEN
                    OpenGLImageCache__m_createImage_3__pSII = 0
                    EXIT FUNCTION
                END IF
            END IF
        OpenGLImageCache__m_createImage_3__pSII = l_image
        EXIT FUNCTION
    OpenGLImageCache__m_createImage_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream&& (this AS _INTEGER64, p_key AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_cachedImage AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_key = p_key
    l_inputStream = p_inputStream
        l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache((this)), (l_key))
        IF (jexc <> 0) THEN
            OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil((this)), (l_cachedImage))
        IF (jexc <> 0) THEN
            OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        
            IF (l_image <> NullImage__sget_NULL_IMAGE) THEN
                jdis = jm_add_1__hO__xImage(OpenGLImageCache__uget_list((this)), (l_image))
                IF (jexc <> 0) THEN
                    OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
                    EXIT FUNCTION
                END IF
            END IF
        OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = l_image
        EXIT FUNCTION
    OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_getGlP_0&& (this AS _INTEGER64)
        OpenGLImageCache__m_getGlP_0 = OpenGLImageCache__uget_gl((this))
        EXIT FUNCTION
    OpenGLImageCache__m_getGlP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLImageCache__m_init_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_image = p_image
        DO
            
                IF ((jm_contains_1__hO__xImage(OpenGLImageCache__uget_list((this)), (l_image)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jthrow(RuntimeException__new_0)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xImage(OpenGLImageCache__uget_list((this)), (l_image))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer((this)), (l_image))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil((this)), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings((this))), (this), jgetf_INIT(OpenGLImageCache__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                OpenGLImageCache__m_init_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            OpenGLImageCache__m_init_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
    OpenGLImageCache__m_init_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

