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
' jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED TransformInfoHelperFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION TransformInfoHelperFactory__sget_CLASSNAME&&
    jdis = TransformInfoHelperFactory__clinit
    TransformInfoHelperFactory__sget_CLASSNAME = TransformInfoHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = TransformInfoHelperFactory__clinit
    TransformInfoHelperFactory__sv_CLASSNAME = v
    TransformInfoHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED TransformInfoHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION TransformInfoHelperFactory__sget_FACTORYNAME&&
    jdis = TransformInfoHelperFactory__clinit
    TransformInfoHelperFactory__sget_FACTORYNAME = TransformInfoHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = TransformInfoHelperFactory__clinit
    TransformInfoHelperFactory__sv_FACTORYNAME = v
    TransformInfoHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__clinit&&
    IF (TransformInfoHelperFactory__sinit <> 0) THEN
        TransformInfoHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHelperFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper")
    TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory")
    TransformInfoHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__initFields&& (this AS _INTEGER64)
    TransformInfoHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHelperFactory__initFields((this))
    TransformInfoHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoHelperFactory__clinit
    this = jnew((jcid_TransformInfoHelperFactory), (jsize_TransformInfoHelperFactory))
    jdis = TransformInfoHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoHelperFactory__uget_FACTORYNAME((this)), TransformInfoHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

