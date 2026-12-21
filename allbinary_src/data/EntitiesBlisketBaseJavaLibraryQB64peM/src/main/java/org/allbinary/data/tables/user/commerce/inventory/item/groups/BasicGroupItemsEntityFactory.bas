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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
' jclass BasicGroupItemsEntityFactory extends Object
' jfield BasicGroupItemsEntityFactory logUtil
DIM SHARED BasicGroupItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED BasicGroupItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION BasicGroupItemsEntityFactory__sget_instance&&
    jdis = BasicGroupItemsEntityFactory__clinit
    BasicGroupItemsEntityFactory__sget_instance = BasicGroupItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicGroupItemsEntityFactory__clinit
    BasicGroupItemsEntityFactory__sv_instance = v
    BasicGroupItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__clinit&&
    IF (BasicGroupItemsEntityFactory__sinit <> 0) THEN
        BasicGroupItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0
    BasicGroupItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicGroupItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicGroupItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__s_getInstance_0&&
    jdis = BasicGroupItemsEntityFactory__clinit
        BasicGroupItemsEntityFactory__s_getInstance_0 = BasicGroupItemsEntityFactory__sget_instance
        EXIT FUNCTION
    BasicGroupItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGroupItemsEntityFactory__initFields((this))
    BasicGroupItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGroupItemsEntityFactory__clinit
    this = jnew((jcid_BasicGroupItemsEntityFactory), (jsize_BasicGroupItemsEntityFactory))
    jdis = BasicGroupItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGroupItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGroupItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = BasicGroupItemsEntity__new_0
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
                BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

