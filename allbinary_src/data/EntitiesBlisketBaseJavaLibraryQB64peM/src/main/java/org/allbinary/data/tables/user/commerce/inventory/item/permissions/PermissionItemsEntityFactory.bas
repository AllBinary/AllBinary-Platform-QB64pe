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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
' jclass PermissionItemsEntityFactory extends Object
' jfield PermissionItemsEntityFactory logUtil
DIM SHARED PermissionItemsEntityFactory__sinit AS _INTEGER64
DIM SHARED PermissionItemsEntityFactory__sv_instance AS _INTEGER64
FUNCTION PermissionItemsEntityFactory__sget_instance&&
    jdis = PermissionItemsEntityFactory__clinit
    PermissionItemsEntityFactory__sget_instance = PermissionItemsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = PermissionItemsEntityFactory__clinit
    PermissionItemsEntityFactory__sv_instance = v
    PermissionItemsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__clinit&&
    IF (PermissionItemsEntityFactory__sinit <> 0) THEN
        PermissionItemsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PermissionItemsEntityFactory__sinit = 1
    jdis = Object__clinit
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0
    PermissionItemsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = PermissionItemsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        PermissionItemsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    PermissionItemsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__s_getInstance_0&&
    jdis = PermissionItemsEntityFactory__clinit
        PermissionItemsEntityFactory__s_getInstance_0 = PermissionItemsEntityFactory__sget_instance
        EXIT FUNCTION
    PermissionItemsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PermissionItemsEntityFactory__initFields((this))
    PermissionItemsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PermissionItemsEntityFactory__clinit
    this = jnew((jcid_PermissionItemsEntityFactory), (jsize_PermissionItemsEntityFactory))
    jdis = PermissionItemsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0&&
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = PermissionItemsEntityFactory__clinit
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        DO
            PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = PermissionItemsEntity__new_0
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
                PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

