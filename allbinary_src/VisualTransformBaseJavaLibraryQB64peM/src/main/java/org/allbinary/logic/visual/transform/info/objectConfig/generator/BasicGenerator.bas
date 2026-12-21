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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
' jclass BasicGenerator extends TransformInfoObjectConfigGenerator
' jfield BasicGenerator logUtil
DIM SHARED BasicGenerator__sinit AS _INTEGER64
FUNCTION BasicGenerator__clinit&&
    IF (BasicGenerator__sinit <> 0) THEN
        BasicGenerator__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGenerator__sinit = 1
    jdis = TransformInfoObjectConfigGenerator__clinit
    BasicGenerator__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGenerator__initFields&& (this AS _INTEGER64)
    jdis = BasicGenerator__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGenerator__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGenerator__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGenerator__init_0&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigGenerator__init_0((this))
    IF (jexc <> 0) THEN
        BasicGenerator__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGenerator__initFields((this))
    BasicGenerator__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGenerator__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGenerator__clinit
    this = jnew((jcid_BasicGenerator), (jsize_BasicGenerator))
    jdis = BasicGenerator__init_0((this))
    IF (jexc <> 0) THEN
        BasicGenerator__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGenerator__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGenerator__m_process_1__pS&& (this AS _INTEGER64, p_input AS _INTEGER64)
    DIM l_input AS _INTEGER64
    l_input = p_input
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicGenerator__uget_logUtil((this)), jr_str("Processing"), (this), jgetf_PROCESS(BasicGenerator__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BasicGenerator__m_process_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicGenerator__m_process_1__pS = 0
            EXIT FUNCTION
        END IF
        BasicGenerator__m_process_1__pS = l_input
        EXIT FUNCTION
    BasicGenerator__m_process_1__pS = 0
    EXIT FUNCTION
END FUNCTION

