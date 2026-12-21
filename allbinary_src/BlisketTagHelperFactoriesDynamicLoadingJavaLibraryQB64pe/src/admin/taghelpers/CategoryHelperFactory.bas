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
' jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED CategoryHelperFactory__sinit AS _INTEGER64
DIM SHARED CategoryHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION CategoryHelperFactory__sget_CLASSNAME&&
    jdis = CategoryHelperFactory__clinit
    CategoryHelperFactory__sget_CLASSNAME = CategoryHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = CategoryHelperFactory__clinit
    CategoryHelperFactory__sv_CLASSNAME = v
    CategoryHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CategoryHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION CategoryHelperFactory__sget_FACTORYNAME&&
    jdis = CategoryHelperFactory__clinit
    CategoryHelperFactory__sget_FACTORYNAME = CategoryHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = CategoryHelperFactory__clinit
    CategoryHelperFactory__sv_FACTORYNAME = v
    CategoryHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__clinit&&
    IF (CategoryHelperFactory__sinit <> 0) THEN
        CategoryHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryHelperFactory__sinit = 1
    jdis = Object__clinit
    CategoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryHelper")
    CategoryHelperFactory__sv_FACTORYNAME = jr_str("CategoryHelperFactory")
    CategoryHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__initFields&& (this AS _INTEGER64)
    CategoryHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryHelperFactory__initFields((this))
    CategoryHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryHelperFactory__clinit
    this = jnew((jcid_CategoryHelperFactory), (jsize_CategoryHelperFactory))
    jdis = CategoryHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CategoryHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryHelperFactory__uget_FACTORYNAME((this)), CategoryHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    CategoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

