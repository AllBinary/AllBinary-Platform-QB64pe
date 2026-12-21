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
' jpackage taghelpers
' jclass InventoryHelperFactory extends Object
' jfield InventoryHelperFactory logUtil
DIM SHARED InventoryHelperFactory__sinit AS _INTEGER64
FUNCTION InventoryHelperFactory__clinit&&
    IF (InventoryHelperFactory__sinit <> 0) THEN
        InventoryHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InventoryHelperFactory__sinit = 1
    jdis = Object__clinit
    InventoryHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = InventoryHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InventoryHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InventoryHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InventoryHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InventoryHelperFactory__initFields((this))
    InventoryHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InventoryHelperFactory__clinit
    this = jnew((jcid_InventoryHelperFactory), (jsize_InventoryHelperFactory))
    jdis = InventoryHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        InventoryHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InventoryHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = InventoryHelper__new_2((l_hashMap), (l_pageContext))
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
                    InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(InventoryHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    InventoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

