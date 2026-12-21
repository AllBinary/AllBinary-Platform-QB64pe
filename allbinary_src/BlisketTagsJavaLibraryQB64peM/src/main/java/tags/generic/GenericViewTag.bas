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
' jpackage tags.generic
' jclass GenericViewTag extends TransformTag
' jfield GenericViewTag logUtil output file
DIM SHARED GenericViewTag__sinit AS _INTEGER64
FUNCTION GenericViewTag__clinit&&
    IF (GenericViewTag__sinit <> 0) THEN
        GenericViewTag__clinit = 0
        EXIT FUNCTION
    END IF
    GenericViewTag__sinit = 1
    jdis = TransformTag__clinit
    GenericViewTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericViewTag__initFields&& (this AS _INTEGER64)
    jdis = GenericViewTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GenericViewTag__initFields = 0
        EXIT FUNCTION
    END IF
    GenericViewTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericViewTag__init_0&& (this AS _INTEGER64)
    jdis = TransformTag__init_0((this))
    IF (jexc <> 0) THEN
        GenericViewTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericViewTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(GenericViewTag__uget_logUtil((this)), jgetf_START(GenericViewTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                GenericViewTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GenericViewTag__init_0 = 0
            EXIT FUNCTION
        END IF
    GenericViewTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericViewTag__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericViewTag__clinit
    this = jnew((jcid_GenericViewTag), (jsize_GenericViewTag))
    jdis = GenericViewTag__init_0((this))
    IF (jexc <> 0) THEN
        GenericViewTag__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericViewTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericViewTag__m_setOutput_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = GenericViewTag__uset_output((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(InputOutputTypeData__s_getInstance_0), GenericViewTag__uget_output((this)))
        IF (jexc <> 0) THEN
            GenericViewTag__m_setOutput_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericViewTag__m_setOutput_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericViewTag__m_setFile_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = GenericViewTag__uset_file((this), (l_value))
        jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), jgetf_FILE(InputOutputTypeData__s_getInstance_0), GenericViewTag__uget_file((this)))
        IF (jexc <> 0) THEN
            GenericViewTag__m_setFile_1__pS = 0
            EXIT FUNCTION
        END IF
    GenericViewTag__m_setFile_1__pS = 0
    EXIT FUNCTION
END FUNCTION

