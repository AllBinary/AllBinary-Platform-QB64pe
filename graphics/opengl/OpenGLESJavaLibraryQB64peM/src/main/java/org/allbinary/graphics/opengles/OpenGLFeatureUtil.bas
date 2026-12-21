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
' jclass OpenGLFeatureUtil extends Object
' jfield OpenGLFeatureUtil anyThreed
DIM SHARED OpenGLFeatureUtil__sinit AS _INTEGER64
DIM SHARED OpenGLFeatureUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLFeatureUtil__sget_instance&&
    jdis = OpenGLFeatureUtil__clinit
    OpenGLFeatureUtil__sget_instance = OpenGLFeatureUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLFeatureUtil__clinit
    OpenGLFeatureUtil__sv_instance = v
    OpenGLFeatureUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__clinit&&
    IF (OpenGLFeatureUtil__sinit <> 0) THEN
        OpenGLFeatureUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureUtil__sinit = 1
    jdis = Object__clinit
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0
    OpenGLFeatureUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__initFields&& (this AS _INTEGER64)
    OpenGLFeatureUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__s_getInstance_0&&
    jdis = OpenGLFeatureUtil__clinit
        OpenGLFeatureUtil__s_getInstance_0 = OpenGLFeatureUtil__sget_instance
        EXIT FUNCTION
    OpenGLFeatureUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__init_0&& (this AS _INTEGER64)
    DIM l_openGLConfiguration AS _INTEGER64
    DIM l_features AS _INTEGER64
    DIM l_openGLFeatureFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLFeatureUtil__initFields((this))
        l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLFeatureUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_features = Features__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLFeatureUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLFeatureUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OpenGLFeatureUtil__uset_anyThreed((this), (-((jm_isOpenGL_0((l_openGLConfiguration)) <> 0) _ANDALSO (((jm_isFeature_1__hU((l_features), jgetf_OPENGL_2D_AND_3D((l_openGLFeatureFactory))) <> 0) _ORELSE (jm_isFeature_1__hU((l_features), jgetf_OPENGL_3D((l_openGLFeatureFactory))) <> 0))))))
        IF (jexc <> 0) THEN
            OpenGLFeatureUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLFeatureUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLFeatureUtil__clinit
    this = jnew((jcid_OpenGLFeatureUtil), (jsize_OpenGLFeatureUtil))
    jdis = OpenGLFeatureUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLFeatureUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLFeatureUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLFeatureUtil__m_isAnyThreed_0&& (this AS _INTEGER64)
        OpenGLFeatureUtil__m_isAnyThreed_0 = OpenGLFeatureUtil__uget_anyThreed((this))
        EXIT FUNCTION
    OpenGLFeatureUtil__m_isAnyThreed_0 = 0
    EXIT FUNCTION
END FUNCTION

