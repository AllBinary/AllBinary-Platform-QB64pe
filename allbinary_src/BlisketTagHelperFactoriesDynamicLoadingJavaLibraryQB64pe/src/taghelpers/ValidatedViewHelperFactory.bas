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
' jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED ValidatedViewHelperFactory__sinit AS _INTEGER64
DIM SHARED ValidatedViewHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION ValidatedViewHelperFactory__sget_CLASSNAME&&
    jdis = ValidatedViewHelperFactory__clinit
    ValidatedViewHelperFactory__sget_CLASSNAME = ValidatedViewHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = ValidatedViewHelperFactory__clinit
    ValidatedViewHelperFactory__sv_CLASSNAME = v
    ValidatedViewHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED ValidatedViewHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION ValidatedViewHelperFactory__sget_FACTORYNAME&&
    jdis = ValidatedViewHelperFactory__clinit
    ValidatedViewHelperFactory__sget_FACTORYNAME = ValidatedViewHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = ValidatedViewHelperFactory__clinit
    ValidatedViewHelperFactory__sv_FACTORYNAME = v
    ValidatedViewHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__clinit&&
    IF (ValidatedViewHelperFactory__sinit <> 0) THEN
        ValidatedViewHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ValidatedViewHelperFactory__sinit = 1
    jdis = Object__clinit
    ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper")
    ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory")
    ValidatedViewHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__initFields&& (this AS _INTEGER64)
    ValidatedViewHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ValidatedViewHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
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
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ValidatedViewHelperFactory__uget_FACTORYNAME((this)), ValidatedViewHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    ValidatedViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

