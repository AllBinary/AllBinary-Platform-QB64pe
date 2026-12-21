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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
' jclass BasicOptionItemsEntityFactory extends Object
' jfield BasicOptionItemsEntityFactory logUtil
DIM SHARED BasicOptionItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED BasicOptionItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION BasicOptionItemsEntityFactory__sget_instance&&
    jdis = BasicOptionItemsEntityFactory__clinit
    BasicOptionItemsEntityFactory__sget_instance = BasicOptionItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicOptionItemsEntityFactory__clinit
    BasicOptionItemsEntityFactory__sv_instance = v
    BasicOptionItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__clinit&&
    IF (BasicOptionItemsEntityFactory__sinit <> 0) THEN
        BasicOptionItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0
    BasicOptionItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicOptionItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicOptionItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__s_getInstance_0&&
    jdis = BasicOptionItemsEntityFactory__clinit
        BasicOptionItemsEntityFactory__s_getInstance_0 = BasicOptionItemsEntityFactory__sget_instance
        EXIT FUNCTION
    BasicOptionItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsEntityFactory__initFields((this))
    BasicOptionItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsEntityFactory__clinit
    this = jnew((jcid_BasicOptionItemsEntityFactory), (jsize_BasicOptionItemsEntityFactory))
    jdis = BasicOptionItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = BasicOptionItemsEntity__new_0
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
                BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

