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
' jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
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
    jdis = OpenGLESImage__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        OpenGLESImage__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImage__uset_openGLESImageProperties((this), OpenGLESImageProperties__new_0)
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
    jdis = Image__init_0((this))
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
    l_gl = p_gl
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

