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
' jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED CustomItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED CustomItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION CustomItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = CustomItemsRequestHelperFactory__clinit
    CustomItemsRequestHelperFactory__sget_CLASSNAME = CustomItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = CustomItemsRequestHelperFactory__clinit
    CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    CustomItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CustomItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION CustomItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = CustomItemsRequestHelperFactory__clinit
    CustomItemsRequestHelperFactory__sget_FACTORYNAME = CustomItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = CustomItemsRequestHelperFactory__clinit
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    CustomItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__clinit&&
    IF (CustomItemsRequestHelperFactory__sinit <> 0) THEN
        CustomItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper")
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory")
    CustomItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    CustomItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsRequestHelperFactory__initFields((this))
    CustomItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemsRequestHelperFactory__clinit
    this = jnew((jcid_CustomItemsRequestHelperFactory), (jsize_CustomItemsRequestHelperFactory))
    jdis = CustomItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsRequestHelperFactory__uget_FACTORYNAME((this)), CustomItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    CustomItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

