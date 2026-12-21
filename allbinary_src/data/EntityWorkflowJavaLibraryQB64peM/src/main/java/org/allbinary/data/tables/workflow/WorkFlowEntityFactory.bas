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
' jpackage org.allbinary.data.tables.workflow
' jclass WorkFlowEntityFactory extends Object
' jfield WorkFlowEntityFactory logUtil
DIM SHARED WorkFlowEntityFactory__sinit AS _INTEGER64
DIM SHARED WorkFlowEntityFactory__sv_instance AS _INTEGER64
FUNCTION WorkFlowEntityFactory__sget_instance&&
    jdis = WorkFlowEntityFactory__clinit
    WorkFlowEntityFactory__sget_instance = WorkFlowEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = WorkFlowEntityFactory__clinit
    WorkFlowEntityFactory__sv_instance = v
    WorkFlowEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__clinit&&
    IF (WorkFlowEntityFactory__sinit <> 0) THEN
        WorkFlowEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntityFactory__sinit = 1
    jdis = Object__clinit
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0
    WorkFlowEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__s_getInstance_0&&
    jdis = WorkFlowEntityFactory__clinit
        WorkFlowEntityFactory__s_getInstance_0 = WorkFlowEntityFactory__sget_instance
        EXIT FUNCTION
    WorkFlowEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowEntityFactory__initFields((this))
    WorkFlowEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowEntityFactory__clinit
    this = jnew((jcid_WorkFlowEntityFactory), (jsize_WorkFlowEntityFactory))
    jdis = WorkFlowEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntityFactory__m_create2_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            WorkFlowEntityFactory__m_create2_0 = WorkFlowEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                WorkFlowEntityFactory__m_create2_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntityFactory__m_create2_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntityFactory__m_create2_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowEntityFactory__m_create2_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntityFactory__m_create2_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntityFactory__m_create2_0 = 0
    EXIT FUNCTION
END FUNCTION

