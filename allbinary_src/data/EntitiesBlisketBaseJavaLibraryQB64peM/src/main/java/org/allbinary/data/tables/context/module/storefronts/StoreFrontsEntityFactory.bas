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
' jpackage org.allbinary.data.tables.context.module.storefronts
' jclass StoreFrontsEntityFactory extends Object
' jfield StoreFrontsEntityFactory logUtil
DIM SHARED StoreFrontsEntityFactory__sinit AS _INTEGER64
DIM SHARED StoreFrontsEntityFactory__sv_instance AS _INTEGER64
FUNCTION StoreFrontsEntityFactory__sget_instance&&
    jdis = StoreFrontsEntityFactory__clinit
    StoreFrontsEntityFactory__sget_instance = StoreFrontsEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StoreFrontsEntityFactory__clinit
    StoreFrontsEntityFactory__sv_instance = v
    StoreFrontsEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__clinit&&
    IF (StoreFrontsEntityFactory__sinit <> 0) THEN
        StoreFrontsEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntityFactory__sinit = 1
    jdis = Object__clinit
    StoreFrontsEntityFactory__sv_instance = StoreFrontsEntityFactory__new_0
    StoreFrontsEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__s_getInstance_0&&
    jdis = StoreFrontsEntityFactory__clinit
        StoreFrontsEntityFactory__s_getInstance_0 = StoreFrontsEntityFactory__sget_instance
        EXIT FUNCTION
    StoreFrontsEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsEntityFactory__initFields((this))
    StoreFrontsEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontsEntityFactory__clinit
    this = jnew((jcid_StoreFrontsEntityFactory), (jsize_StoreFrontsEntityFactory))
    jdis = StoreFrontsEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = StoreFrontsEntity__new_0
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
                StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

