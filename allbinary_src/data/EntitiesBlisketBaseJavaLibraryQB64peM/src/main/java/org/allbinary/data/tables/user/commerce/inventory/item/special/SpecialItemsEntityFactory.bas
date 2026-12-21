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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
' jclass SpecialItemsEntityFactory extends Object
' jfield SpecialItemsEntityFactory logUtil
DIM SHARED SpecialItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED SpecialItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION SpecialItemsEntityFactory__sget_instance&&
    jdis = SpecialItemsEntityFactory__clinit
    SpecialItemsEntityFactory__sget_instance = SpecialItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SpecialItemsEntityFactory__clinit
    SpecialItemsEntityFactory__sv_instance = v
    SpecialItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__clinit&&
    IF (SpecialItemsEntityFactory__sinit <> 0) THEN
        SpecialItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0
    SpecialItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = SpecialItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpecialItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SpecialItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__s_getInstance_0&&
    jdis = SpecialItemsEntityFactory__clinit
        SpecialItemsEntityFactory__s_getInstance_0 = SpecialItemsEntityFactory__sget_instance
        EXIT FUNCTION
    SpecialItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialItemsEntityFactory__initFields((this))
    SpecialItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialItemsEntityFactory__clinit
    this = jnew((jcid_SpecialItemsEntityFactory), (jsize_SpecialItemsEntityFactory))
    jdis = SpecialItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpecialItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = SpecialItemsEntity__new_0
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
                SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

