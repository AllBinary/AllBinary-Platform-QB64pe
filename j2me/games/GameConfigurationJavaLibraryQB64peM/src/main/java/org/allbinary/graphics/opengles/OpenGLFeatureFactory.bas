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
' jpackage org.allbinary.graphics.opengles
' jclass OpenGLFeatureFactory extends Object
' jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
DIM SHARED OpenGLFeatureFactory__sinit AS _INTEGER64
DIM SHARED OpenGLFeatureFactory__sv_instance AS _INTEGER64
FUNCTION OpenGLFeatureFactory__sget_instance&&
    jdis = OpenGLFeatureFactory__clinit
    OpenGLFeatureFactory__sget_instance = OpenGLFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLFeatureFactory__clinit
    OpenGLFeatureFactory__sv_instance = v
    OpenGLFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__clinit&&
    IF (OpenGLFeatureFactory__sinit <> 0) THEN
        OpenGLFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureFactory__sinit = 1
    jdis = Object__clinit
    OpenGLFeatureFactory__sv_instance = OpenGLFeatureFactory__new_0
    OpenGLFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = OpenGLFeatureFactory__uset_OPENGL_OPTIONS((this), OpenGLFeature__new_1(jr_str("OpenGL Options")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL((this), OpenGLFeature__new_1(jr_str("OpenGL")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW((this), OpenGLFeature__new_1(jr_str("GLSurfaceView")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_2D((this), OpenGLFeature__new_1(jr_str("OpenGL 2D")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_3D((this), OpenGLFeature__new_1(jr_str("OpenGL 3D")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D((this), OpenGLFeature__new_1(jr_str("OpenGL 2D/3D")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT((this), OpenGLFeature__new_1(jr_str("Auto Select")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_MINIMUM((this), OpenGLFeature__new_1(jr_str("Minimum")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD((this), OpenGLFeature__new_1(jr_str("As game thread")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS((this), OpenGLFeature__new_1(jr_str("As different threads")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444((this), OpenGLFeature__new_1(jr_str("4444")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888((this), OpenGLFeature__new_1(jr_str("8888")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565((this), OpenGLFeature__new_1(jr_str("565")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444((this), OpenGLFeature__new_1(jr_str("4444")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888((this), OpenGLFeature__new_1(jr_str("8888")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565((this), OpenGLFeature__new_1(jr_str("565")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE((this), OpenGLFeature__new_1(jr_str("GL_OES_draw_texture")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT((this), OpenGLFeature__new_1(jr_str("vertex_buffer_object")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR((this), OpenGLFeature__new_1(jr_str("Simple Object3d Processor")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR((this), OpenGLFeature__new_1(jr_str("Complex Object3d Processor")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR((this), OpenGLFeature__new_1(jr_str("Simple Texture Processor")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR((this), OpenGLFeature__new_1(jr_str("Complex Texture Processor")))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__s_getInstance_0&&
    jdis = OpenGLFeatureFactory__clinit
        OpenGLFeatureFactory__s_getInstance_0 = OpenGLFeatureFactory__sget_instance
        EXIT FUNCTION
    OpenGLFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureFactory__initFields((this))
    OpenGLFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLFeatureFactory__clinit
    this = jnew((jcid_OpenGLFeatureFactory), (jsize_OpenGLFeatureFactory))
    jdis = OpenGLFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

