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
' jclass ProductListingFactory extends Object
DIM SHARED ProductListingFactory__sinit AS _INTEGER64
FUNCTION ProductListingFactory__clinit&&
    IF (ProductListingFactory__sinit <> 0) THEN
        ProductListingFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ProductListingFactory__sinit = 1
    jdis = Object__clinit
    ProductListingFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListingFactory__initFields&& (this AS _INTEGER64)
    ProductListingFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListingFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ProductListingFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ProductListingFactory__initFields((this))
    ProductListingFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListingFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ProductListingFactory__clinit
    this = jnew((jcid_ProductListingFactory), (jsize_ProductListingFactory))
    jdis = ProductListingFactory__init_0((this))
    IF (jexc <> 0) THEN
        ProductListingFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ProductListingFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProductListingFactory__s_getInstance_1__pO&& (p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = ProductListingFactory__clinit
    l_searchRequest = p_searchRequest
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ProductListingFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        DO
            ProductListingFactory__s_getInstance_1__pO = ProductListing__new_1((l_searchRequest))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    ProductListingFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("ProductListingFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    ProductListingFactory__s_getInstance_1__pO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ProductListingFactory__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
            ProductListingFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ProductListingFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    ProductListingFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

