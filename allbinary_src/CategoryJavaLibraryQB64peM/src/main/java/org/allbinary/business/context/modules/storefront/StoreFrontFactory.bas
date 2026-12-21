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
' jpackage org.allbinary.business.context.modules.storefront
' jclass StoreFrontFactory extends Object
DIM SHARED StoreFrontFactory__sinit AS _INTEGER64
FUNCTION StoreFrontFactory__clinit&&
    IF (StoreFrontFactory__sinit <> 0) THEN
        StoreFrontFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontFactory__sinit = 1
    jdis = Object__clinit
    StoreFrontFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontFactory__initFields&& (this AS _INTEGER64)
    StoreFrontFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontFactory__initFields((this))
    StoreFrontFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreFrontFactory__clinit
    this = jnew((jcid_StoreFrontFactory), (jsize_StoreFrontFactory))
    jdis = StoreFrontFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreFrontFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontFactory__s_getInstance_1__pS&& (p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_storeFronts AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = StoreFrontFactory__clinit
    l_storeName = p_storeName
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            StoreFrontFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontFactory__s_getInstance_1__pS = jm_getStoreFrontInterface_1__hS((l_storeFronts), (l_storeName))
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
                StoreFrontFactory__s_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontFactory__s_getInstance_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontFactory__s_getInstance_1__pS = 0
                EXIT FUNCTION
            END IF
            StoreFrontFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontFactory__s_getInstance_1__pS = 0
            EXIT FUNCTION
        END IF
    StoreFrontFactory__s_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION

