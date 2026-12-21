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
' jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
' jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
DIM SHARED OpenGLESImage__sinit AS _INTEGER64
DIM SHARED OpenGLESImage__sv_NULL_OPENGL_IMAGE AS _INTEGER64
FUNCTION OpenGLESImage__sget_NULL_OPENGL_IMAGE&&
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sget_NULL_OPENGL_IMAGE = OpenGLESImage__sv_NULL_OPENGL_IMAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__sset_NULL_OPENGL_IMAGE&& (v AS _INTEGER64)
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = v
    OpenGLESImage__sset_NULL_OPENGL_IMAGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OpenGLESImage__sv_texture2dList AS _INTEGER64
FUNCTION OpenGLESImage__sget_texture2dList&&
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sget_texture2dList = OpenGLESImage__sv_texture2dList
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__sset_texture2dList&& (v AS _INTEGER64)
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sv_texture2dList = v
    OpenGLESImage__sset_texture2dList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED OpenGLESImage__sv_TYPE AS _INTEGER64
FUNCTION OpenGLESImage__sget_TYPE&&
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sget_TYPE = OpenGLESImage__sv_TYPE
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__sset_TYPE&& (v AS _INTEGER64)
    jdis = OpenGLESImage__clinit
    OpenGLESImage__sv_TYPE = v
    OpenGLESImage__sset_TYPE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__clinit&&
    IF (OpenGLESImage__sinit <> 0) THEN
        OpenGLESImage__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImage__sinit = 1
    jdis = Image__clinit
    OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE, PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY, PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY)
    OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0
    OpenGLESImage__sv_TYPE = 4
    OpenGLESImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESImage__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImage__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImage__uset_imageProcessor((this), OpenGLESImageProcessor__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImage__uset_openGLESImageTranslate((this), OpenGLESImageTranslate__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImage__uset_openGLESImageProperties((this), OpenGLESImageProperties__new_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__init_3&& (this AS _INTEGER64, p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_bitmapFactory AS _INTEGER64
    DIM l_textureFactory AS _INTEGER64
    l_image = p_image
    l_bitmapFactory = p_bitmapFactory
    l_textureFactory = p_textureFactory
        jdis = Image__init_2((this), jm_getName_0((l_image)), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR)
        IF (jexc <> 0) THEN
            OpenGLESImage__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLESImage__initFields((this))
        jdis = OpenGLESImage__uset_openGLBitmap((this), jm_createBitmap_1__hO__xImage((l_bitmapFactory), (l_image)))
        IF (jexc <> 0) THEN
            OpenGLESImage__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLESImage__uset_textureFactory((this), (l_textureFactory))
        jdis = jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            OpenGLESImage__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLESImage__uset_platformImage((this), OpenGLESPostLoadPlatformImage__s_getInstance_0)
        IF (jexc <> 0) THEN
            OpenGLESImage__init_3 = 0
            EXIT FUNCTION
        END IF
    OpenGLESImage__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__new_3&& (p_image AS _INTEGER64, p_bitmapFactory AS _INTEGER64, p_textureFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = OpenGLESImage__clinit
    this = jnew((jcid_OpenGLESImage), (jsize_OpenGLESImage))
    jdis = OpenGLESImage__init_3((this), (p_image), (p_bitmapFactory), (p_textureFactory))
    IF (jexc <> 0) THEN
        OpenGLESImage__new_3 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImage__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_getHeight_0&& (this AS _INTEGER64)
        OpenGLESImage__m_getHeight_0 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap((this)))))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties((this)))))))))
        EXIT FUNCTION
    OpenGLESImage__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_getWidth_0&& (this AS _INTEGER64)
        OpenGLESImage__m_getWidth_0 = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap((this)))))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties((this)))))))))
        EXIT FUNCTION
    OpenGLESImage__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_set_1__pO__xGL&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    l_gl = p_gl
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            OpenGLESImage__m_set_1__pO__xGL = 0
            EXIT FUNCTION
        END IF
    OpenGLESImage__m_set_1__pO__xGL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_initTexture_1__pO__xGL10&& (this AS _INTEGER64, p_gl AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_textures AS _INTEGER64
    l_gl = p_gl
        IF ((jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList, (this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO(OpenGLESImage__sget_texture2dList, (this))
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            l_textures = jr_newArray(1)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glEnable_1__hI((l_gl), GL10__sget_GL_TEXTURE_2D)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            IF ((jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties((this))) <> (-1)) _ANDALSO (jexc = 0)) THEN
                jdis = jr_aset((l_textures), 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties((this))))
                IF (jexc <> 0) THEN
                    OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_glDeleteTextures_3__hIAI__xint_intA_int((l_gl), 1, (l_textures), 0)
                IF (jexc <> 0) THEN
                    OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glGenTextures_3__hIAI__xint_intA_int((l_gl), 1, (l_textures), 0)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties((this)), jr_aget((l_textures), 0))
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glBindTexture_2__hII((l_gl), GL10__sget_GL_TEXTURE_2D, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties((this))))
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glTexParameterf_3__hIII((l_gl), GL10__sget_GL_TEXTURE_2D, GL10__sget_GL_TEXTURE_MIN_FILTER, GL10__sget_GL_NEAREST)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glTexParameterf_3__hIII((l_gl), GL10__sget_GL_TEXTURE_2D, GL10__sget_GL_TEXTURE_WRAP_S, GL10__sget_GL_CLAMP_TO_EDGE)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_glTexParameterf_3__hIII((l_gl), GL10__sget_GL_TEXTURE_2D, GL10__sget_GL_TEXTURE_WRAP_T, GL10__sget_GL_CLAMP_TO_EDGE)
            IF (jexc <> 0) THEN
                OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
                EXIT FUNCTION
            END IF
            OpenGLESImage__m_initTexture_1__pO__xGL10 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
            EXIT FUNCTION
        END IF
        OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
        EXIT FUNCTION
    OpenGLESImage__m_initTexture_1__pO__xGL10 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_viewHeight AS _INTEGER64, p_x_src AS _INTEGER64, p_y_src AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_viewHeight AS _INTEGER64
    DIM l_x_src AS _INTEGER64
    DIM l_y_src AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_gl = p_gl
    l_viewHeight = p_viewHeight
    l_x_src = p_x_src
    l_y_src = p_y_src
    l_width = p_width
    l_height = p_height
    l_x = p_x
    l_y = p_y
    l_z = p_z
    OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int&& (this AS _INTEGER64, p_gl AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_gl AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_gl = p_gl
    l_x = p_x
    l_y = p_y
    l_z = p_z
    OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_getType_0&& (this AS _INTEGER64)
        OpenGLESImage__m_getType_0 = OpenGLESImage__sget_TYPE
        EXIT FUNCTION
    OpenGLESImage__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImage__m_toString_0&& (this AS _INTEGER64)
    DIM l_graphicsStrings AS _INTEGER64
        l_graphicsStrings = GraphicsStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLESImage__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        OpenGLESImage__m_toString_0 = jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jm_getName_0((this))), Image__m_toString_0((this))), jgetf_OPACITY((l_graphicsStrings))), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties((this)))))
        EXIT FUNCTION
    OpenGLESImage__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

