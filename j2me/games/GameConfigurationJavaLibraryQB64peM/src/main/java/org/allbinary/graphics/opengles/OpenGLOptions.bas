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
' jclass OpenGLOptions extends Object
DIM SHARED OpenGLOptions__sinit AS _INTEGER64
FUNCTION OpenGLOptions__clinit&&
    IF (OpenGLOptions__sinit <> 0) THEN
        OpenGLOptions__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLOptions__sinit = 1
    jdis = Object__clinit
    OpenGLOptions__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLOptions__initFields&& (this AS _INTEGER64)
    OpenGLOptions__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLOptions__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLOptions__init_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLOptions__init_0 = OpenGLOptions__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLOptions__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLOptions__clinit
    this = jnew((jcid_OpenGLOptions), (jsize_OpenGLOptions))
    jdis = OpenGLOptions__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLOptions__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLOptions__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLOptions__m_init_0&& (this AS _INTEGER64)
    DIM l_openGLFeatureFactory AS _INTEGER64
    DIM l_openGLMultipleList AS _INTEGER64
    DIM l_openGLVersionSelectorMultipleList AS _INTEGER64
    DIM l_openGLImageColorMultipleList AS _INTEGER64
        l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            OpenGLOptions__m_init_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isFeature_1__hU(Features__s_getInstance_0, jgetf_OPENGL_OPTIONS((l_openGLFeatureFactory))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_openGLMultipleList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_openGLMultipleList), jgetf_OPENGL((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0, jr_str("OpenGL (Complete Restart)"), (l_openGLMultipleList))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_openGLVersionSelectorMultipleList), jgetf_OPENGL_AUTO_SELECT((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_openGLVersionSelectorMultipleList), jgetf_OPENGL_MINIMUM((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0, jr_str("OpenGL Version Selector"), (l_openGLVersionSelectorMultipleList))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            l_openGLImageColorMultipleList = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_openGLImageColorMultipleList), jgetf_IMAGE_COLOR_DEPTH_4444((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hU((l_openGLImageColorMultipleList), jgetf_IMAGE_COLOR_DEPTH_8888((l_openGLFeatureFactory)))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0, jr_str("OpenGL Image Color RGBA"), (l_openGLImageColorMultipleList))
            IF (jexc <> 0) THEN
                OpenGLOptions__m_init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            OpenGLOptions__m_init_0 = 0
            EXIT FUNCTION
        END IF
    OpenGLOptions__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION

