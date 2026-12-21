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
' jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED DownloadItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED DownloadItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION DownloadItemsHelperFactory__sget_CLASSNAME&&
    jdis = DownloadItemsHelperFactory__clinit
    DownloadItemsHelperFactory__sget_CLASSNAME = DownloadItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = DownloadItemsHelperFactory__clinit
    DownloadItemsHelperFactory__sv_CLASSNAME = v
    DownloadItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED DownloadItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION DownloadItemsHelperFactory__sget_FACTORYNAME&&
    jdis = DownloadItemsHelperFactory__clinit
    DownloadItemsHelperFactory__sget_FACTORYNAME = DownloadItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = DownloadItemsHelperFactory__clinit
    DownloadItemsHelperFactory__sv_FACTORYNAME = v
    DownloadItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__clinit&&
    IF (DownloadItemsHelperFactory__sinit <> 0) THEN
        DownloadItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DownloadItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    DownloadItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsHelper")
    DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsHelperFactory")
    DownloadItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__initFields&& (this AS _INTEGER64)
    DownloadItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DownloadItemsHelperFactory__initFields((this))
    DownloadItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DownloadItemsHelperFactory__clinit
    this = jnew((jcid_DownloadItemsHelperFactory), (jsize_DownloadItemsHelperFactory))
    jdis = DownloadItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        DownloadItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DownloadItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(DownloadItemsHelperFactory__uget_FACTORYNAME((this)), DownloadItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    DownloadItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

