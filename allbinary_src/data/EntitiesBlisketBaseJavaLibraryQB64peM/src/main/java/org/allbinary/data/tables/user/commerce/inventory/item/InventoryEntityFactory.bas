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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item
' jclass InventoryEntityFactory extends Object
' jfield InventoryEntityFactory logUtil
DIM SHARED InventoryEntityFactory__sinit AS _INTEGER64
DIM SHARED InventoryEntityFactory__sv_instance AS _INTEGER64
FUNCTION InventoryEntityFactory__sget_instance&&
    jdis = InventoryEntityFactory__clinit
    InventoryEntityFactory__sget_instance = InventoryEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InventoryEntityFactory__clinit
    InventoryEntityFactory__sv_instance = v
    InventoryEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__clinit&&
    IF (InventoryEntityFactory__sinit <> 0) THEN
        InventoryEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryEntityFactory__sinit = 1
    jdis = Object__clinit
    InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0
    InventoryEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = InventoryEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__s_getInstance_0&&
    jdis = InventoryEntityFactory__clinit
        InventoryEntityFactory__s_getInstance_0 = InventoryEntityFactory__sget_instance
        EXIT FUNCTION
    InventoryEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryEntityFactory__initFields((this))
    InventoryEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryEntityFactory__clinit
    this = jnew((jcid_InventoryEntityFactory), (jsize_InventoryEntityFactory))
    jdis = InventoryEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        InventoryEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryEntityFactory__m_getInventoryEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            InventoryEntityFactory__m_getInventoryEntityInstance_0 = InventoryEntity__new_0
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
                InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInventoryEntityInstance()"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    InventoryEntityFactory__m_getInventoryEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

