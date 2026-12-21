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
' jpackage admin.taghelpers
' jclass BasketHelperFactory extends TagHelperFactory
' jfield BasketHelperFactory logUtil
DIM SHARED BasketHelperFactory__sinit AS _INTEGER64
FUNCTION BasketHelperFactory__clinit&&
    IF (BasketHelperFactory__sinit <> 0) THEN
        BasketHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasketHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    BasketHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = BasketHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasketHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasketHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasketHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasketHelperFactory__initFields((this))
    BasketHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasketHelperFactory__clinit
    this = jnew((jcid_BasketHelperFactory), (jsize_BasketHelperFactory))
    jdis = BasketHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasketHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasketHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = BasketHelper__new_2((l_hashMap), (l_pageContext))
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
                jdis = jm_put_4__hSOSU(BasketHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(BasketHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(BasketHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    BasketHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

