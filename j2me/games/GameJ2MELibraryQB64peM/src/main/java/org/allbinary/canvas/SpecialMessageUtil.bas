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
' jpackage org.allbinary.canvas
' jclass SpecialMessageUtil extends Object
DIM SHARED SpecialMessageUtil__sinit AS _INTEGER64
DIM SHARED SpecialMessageUtil__sv_SINGLETON AS _INTEGER64
FUNCTION SpecialMessageUtil__sget_SINGLETON&&
    jdis = SpecialMessageUtil__clinit
    SpecialMessageUtil__sget_SINGLETON = SpecialMessageUtil__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = SpecialMessageUtil__clinit
    SpecialMessageUtil__sv_SINGLETON = v
    SpecialMessageUtil__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__clinit&&
    IF (SpecialMessageUtil__sinit <> 0) THEN
        SpecialMessageUtil__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialMessageUtil__sinit = 1
    jdis = Object__clinit
    SpecialMessageUtil__sv_SINGLETON = SpecialMessageUtil__new_0
    SpecialMessageUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__initFields&& (this AS _INTEGER64)
    SpecialMessageUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialMessageUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    SpecialMessageUtil__init_0 = SpecialMessageUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialMessageUtil__clinit
    this = jnew((jcid_SpecialMessageUtil), (jsize_SpecialMessageUtil))
    jdis = SpecialMessageUtil__init_0((this))
    IF (jexc <> 0) THEN
        SpecialMessageUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialMessageUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__s_getInstance_0&&
    jdis = SpecialMessageUtil__clinit
        SpecialMessageUtil__s_getInstance_0 = SpecialMessageUtil__sget_SINGLETON
        EXIT FUNCTION
    SpecialMessageUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialMessageUtil__m_get_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), Memory__s_getInfo_0)
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(GameStatisticsFactory__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Option: "))
        IF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isDefault_1__hU(Features__s_getInstance_0, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                SpecialMessageUtil__m_get_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            SpecialMessageUtil__m_get_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0(jgetf_OPENGL_MINIMUM(OpenGLFeatureFactory__s_getInstance_0)))
            IF (jexc <> 0) THEN
                SpecialMessageUtil__m_get_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        SpecialMessageUtil__m_get_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    SpecialMessageUtil__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION

