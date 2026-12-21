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
' jpackage taghelpers.transform.info
' jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED TransformInfoRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION TransformInfoRequestHelperFactory__sget_CLASSNAME&&
    jdis = TransformInfoRequestHelperFactory__clinit
    TransformInfoRequestHelperFactory__sget_CLASSNAME = TransformInfoRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = TransformInfoRequestHelperFactory__clinit
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    TransformInfoRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TransformInfoRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION TransformInfoRequestHelperFactory__sget_FACTORYNAME&&
    jdis = TransformInfoRequestHelperFactory__clinit
    TransformInfoRequestHelperFactory__sget_FACTORYNAME = TransformInfoRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = TransformInfoRequestHelperFactory__clinit
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    TransformInfoRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__clinit&&
    IF (TransformInfoRequestHelperFactory__sinit <> 0) THEN
        TransformInfoRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper")
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory")
    TransformInfoRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__initFields&& (this AS _INTEGER64)
    TransformInfoRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoRequestHelperFactory__initFields((this))
    TransformInfoRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoRequestHelperFactory__clinit
    this = jnew((jcid_TransformInfoRequestHelperFactory), (jsize_TransformInfoRequestHelperFactory))
    jdis = TransformInfoRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME((this)), TransformInfoRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

