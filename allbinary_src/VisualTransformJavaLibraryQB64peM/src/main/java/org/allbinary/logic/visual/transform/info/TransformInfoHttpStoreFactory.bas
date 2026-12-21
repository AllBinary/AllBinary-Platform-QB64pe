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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
DIM SHARED TransformInfoHttpStoreFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoHttpStoreFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoHttpStoreFactory__sget_instance&&
    jdis = TransformInfoHttpStoreFactory__clinit
    TransformInfoHttpStoreFactory__sget_instance = TransformInfoHttpStoreFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoHttpStoreFactory__clinit
    TransformInfoHttpStoreFactory__sv_instance = v
    TransformInfoHttpStoreFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__clinit&&
    IF (TransformInfoHttpStoreFactory__sinit <> 0) THEN
        TransformInfoHttpStoreFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStoreFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0
    TransformInfoHttpStoreFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__initFields&& (this AS _INTEGER64)
    TransformInfoHttpStoreFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__s_getInstance_0&&
    jdis = TransformInfoHttpStoreFactory__clinit
        TransformInfoHttpStoreFactory__s_getInstance_0 = TransformInfoHttpStoreFactory__sget_instance
        EXIT FUNCTION
    TransformInfoHttpStoreFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHttpStoreFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHttpStoreFactory__initFields((this))
    TransformInfoHttpStoreFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpStoreFactory__clinit
    this = jnew((jcid_TransformInfoHttpStoreFactory), (jsize_TransformInfoHttpStoreFactory))
    jdis = TransformInfoHttpStoreFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHttpStoreFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpStoreFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext&& (this AS _INTEGER64, p_databaseHashMap AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_databaseHashMap AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_databaseHashMap = p_databaseHashMap
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext = TransformInfoHttpStore__new_3((l_databaseHashMap), (l_propertiesHashMap), (l_pageContext))
        EXIT FUNCTION
    TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

