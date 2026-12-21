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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
' jclass CustomItemsEntityFactory extends Object
' jfield CustomItemsEntityFactory logUtil
DIM SHARED CustomItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED CustomItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION CustomItemsEntityFactory__sget_instance&&
    jdis = CustomItemsEntityFactory__clinit
    CustomItemsEntityFactory__sget_instance = CustomItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CustomItemsEntityFactory__clinit
    CustomItemsEntityFactory__sv_instance = v
    CustomItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__clinit&&
    IF (CustomItemsEntityFactory__sinit <> 0) THEN
        CustomItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0
    CustomItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = CustomItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__s_getInstance_0&&
    jdis = CustomItemsEntityFactory__clinit
        CustomItemsEntityFactory__s_getInstance_0 = CustomItemsEntityFactory__sget_instance
        EXIT FUNCTION
    CustomItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsEntityFactory__initFields((this))
    CustomItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemsEntityFactory__clinit
    this = jnew((jcid_CustomItemsEntityFactory), (jsize_CustomItemsEntityFactory))
    jdis = CustomItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = CustomItemsEntity__new_0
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
                CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

