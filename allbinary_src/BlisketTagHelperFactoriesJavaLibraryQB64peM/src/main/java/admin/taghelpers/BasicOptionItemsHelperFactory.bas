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
' jclass BasicOptionItemsHelperFactory extends TagHelperFactory
' jfield BasicOptionItemsHelperFactory logUtil
DIM SHARED BasicOptionItemsHelperFactory__sinit AS _INTEGER64
FUNCTION BasicOptionItemsHelperFactory__clinit&&
    IF (BasicOptionItemsHelperFactory__sinit <> 0) THEN
        BasicOptionItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    BasicOptionItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicOptionItemsHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicOptionItemsHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicOptionItemsHelperFactory__initFields((this))
    BasicOptionItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicOptionItemsHelperFactory__clinit
    this = jnew((jcid_BasicOptionItemsHelperFactory), (jsize_BasicOptionItemsHelperFactory))
    jdis = BasicOptionItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicOptionItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicOptionItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = BasicOptionItemsHelper__new_2((l_hashMap), (l_pageContext))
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
                jdis = jm_put_4__hSOSU(BasicOptionItemsHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(BasicOptionItemsHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(BasicOptionItemsHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    BasicOptionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

