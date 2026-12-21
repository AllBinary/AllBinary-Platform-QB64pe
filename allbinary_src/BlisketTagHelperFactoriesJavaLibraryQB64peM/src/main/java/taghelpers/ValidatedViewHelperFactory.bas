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
' jclass ValidatedViewHelperFactory extends TagHelperFactory
' jfield ValidatedViewHelperFactory logUtil
DIM SHARED ValidatedViewHelperFactory__sinit AS _INTEGER64
FUNCTION ValidatedViewHelperFactory__clinit&&
    IF (ValidatedViewHelperFactory__sinit <> 0) THEN
        ValidatedViewHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ValidatedViewHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    ValidatedViewHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = ValidatedViewHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ValidatedViewHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ValidatedViewHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        ValidatedViewHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ValidatedViewHelperFactory__initFields((this))
    ValidatedViewHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ValidatedViewHelperFactory__clinit
    this = jnew((jcid_ValidatedViewHelperFactory), (jsize_ValidatedViewHelperFactory))
    jdis = ValidatedViewHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        ValidatedViewHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ValidatedViewHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = ValidationViewHelper__new_2((l_hashMap), (l_pageContext))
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
                jdis = jm_put_4__hSOSU(ValidatedViewHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(ValidatedViewHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(ValidatedViewHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

