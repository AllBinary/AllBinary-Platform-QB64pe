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
' jpackage views.admin.inventory.listings
' jclass InventoryViewFactory extends Object
DIM SHARED InventoryViewFactory__sinit AS _INTEGER64
FUNCTION InventoryViewFactory__clinit&&
    IF (InventoryViewFactory__sinit <> 0) THEN
        InventoryViewFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryViewFactory__sinit = 1
    jdis = Object__clinit
    InventoryViewFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryViewFactory__initFields&& (this AS _INTEGER64)
    InventoryViewFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryViewFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryViewFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryViewFactory__initFields((this))
    InventoryViewFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryViewFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryViewFactory__clinit
    this = jnew((jcid_InventoryViewFactory), (jsize_InventoryViewFactory))
    jdis = InventoryViewFactory__init_0((this))
    IF (jexc <> 0) THEN
        InventoryViewFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryViewFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryViewFactory__s_getInstance_1__pO&& (p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = InventoryViewFactory__clinit
    l_searchRequest = p_searchRequest
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InventoryViewFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        DO
            InventoryViewFactory__s_getInstance_1__pO = InventorySearch__new_1((l_searchRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    InventoryViewFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), (l_e))
                IF (jexc <> 0) THEN
                    InventoryViewFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryViewFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            InventoryViewFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryViewFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    InventoryViewFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

