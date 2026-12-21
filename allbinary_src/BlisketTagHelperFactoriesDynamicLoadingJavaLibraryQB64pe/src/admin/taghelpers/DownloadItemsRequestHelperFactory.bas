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
' jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED DownloadItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED DownloadItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION DownloadItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = DownloadItemsRequestHelperFactory__clinit
    DownloadItemsRequestHelperFactory__sget_CLASSNAME = DownloadItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = DownloadItemsRequestHelperFactory__clinit
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
    DownloadItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DownloadItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION DownloadItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = DownloadItemsRequestHelperFactory__clinit
    DownloadItemsRequestHelperFactory__sget_FACTORYNAME = DownloadItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = DownloadItemsRequestHelperFactory__clinit
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
    DownloadItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__clinit&&
    IF (DownloadItemsRequestHelperFactory__sinit <> 0) THEN
        DownloadItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper")
    DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory")
    DownloadItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    DownloadItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsRequestHelperFactory__initFields((this))
    DownloadItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadItemsRequestHelperFactory__clinit
    this = jnew((jcid_DownloadItemsRequestHelperFactory), (jsize_DownloadItemsRequestHelperFactory))
    jdis = DownloadItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsRequestHelperFactory__uget_FACTORYNAME((this)), DownloadItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    DownloadItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

