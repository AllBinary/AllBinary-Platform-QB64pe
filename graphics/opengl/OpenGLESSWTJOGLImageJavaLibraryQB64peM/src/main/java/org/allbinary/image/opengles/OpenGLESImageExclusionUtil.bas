'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jclass OpenGLESImageExclusionUtil extends Object
' jfield OpenGLESImageExclusionUtil EXCLUSION list
DIM SHARED OpenGLESImageExclusionUtil__sinit AS _INTEGER64
DIM SHARED OpenGLESImageExclusionUtil__sv_instance AS _INTEGER64
FUNCTION OpenGLESImageExclusionUtil__sget_instance&&
    jdis = OpenGLESImageExclusionUtil__clinit
    OpenGLESImageExclusionUtil__sget_instance = OpenGLESImageExclusionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = OpenGLESImageExclusionUtil__clinit
    OpenGLESImageExclusionUtil__sv_instance = v
    OpenGLESImageExclusionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__clinit&&
    IF (OpenGLESImageExclusionUtil__sinit <> 0) THEN
        OpenGLESImageExclusionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__sinit = 1
    jdis = Object__clinit
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0
    OpenGLESImageExclusionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__initFields&& (this AS _INTEGER64)
    jdis = OpenGLESImageExclusionUtil__uset_EXCLUSION((this), jr_str("font"))
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageExclusionUtil__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__s_getInstance_0&&
    jdis = OpenGLESImageExclusionUtil__clinit
        OpenGLESImageExclusionUtil__s_getInstance_0 = OpenGLESImageExclusionUtil__sget_instance
        EXIT FUNCTION
    OpenGLESImageExclusionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = OpenGLESImageExclusionUtil__initFields((this))
    OpenGLESImageExclusionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = OpenGLESImageExclusionUtil__clinit
    this = jnew((jcid_OpenGLESImageExclusionUtil), (jsize_OpenGLESImageExclusionUtil))
    jdis = OpenGLESImageExclusionUtil__init_0((this))
    IF (jexc <> 0) THEN
        OpenGLESImageExclusionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    OpenGLESImageExclusionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_imageName AS _INTEGER64
    DIM l_isNormalScaling AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70803 AS _INTEGER64
    l_image = p_image
        l_imageName = jm_getName_0((l_image))
        IF (jexc <> 0) THEN
            OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        l_isNormalScaling = (-((jm_size_0(OpenGLESImageExclusionUtil__uget_list((this))) = 0) _ORELSE (jm_startsWith_1__hS((l_imageName), OpenGLESImageExclusionUtil__uget_EXCLUSION((this))) <> 0)))
        IF (jexc <> 0) THEN
            OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
            EXIT FUNCTION
        END IF
        IF (l_isNormalScaling <> 0) THEN
            OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list((this)))
            IF (jexc <> 0) THEN
                OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
            l_name = 0
            
                l_index = 0
                jfirst_N70803 = -1
                DO
                    IF (NOT jfirst_N70803) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N70803 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_startsWith_1__hS((l_imageName), (l_name)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_isNormalScaling = 1
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (l_isNormalScaling <> 0) THEN
            OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
            EXIT FUNCTION
        ELSE
            OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 1
            EXIT FUNCTION
        END IF
    OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION

