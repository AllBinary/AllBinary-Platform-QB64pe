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
' jpackage org.allbinary.logic.util.event
' jclass AllBinaryEventObject extends Object
' jfield AllBinaryEventObject source
DIM SHARED AllBinaryEventObject__sinit AS _INTEGER64
DIM SHARED AllBinaryEventObject__sv_NULL_EVENT AS _INTEGER64
FUNCTION AllBinaryEventObject__sget_NULL_EVENT&&
    jdis = AllBinaryEventObject__clinit
    AllBinaryEventObject__sget_NULL_EVENT = AllBinaryEventObject__sv_NULL_EVENT
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__sset_NULL_EVENT&& (v AS _INTEGER64)
    jdis = AllBinaryEventObject__clinit
    AllBinaryEventObject__sv_NULL_EVENT = v
    AllBinaryEventObject__sset_NULL_EVENT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__clinit&&
    IF (AllBinaryEventObject__sinit <> 0) THEN
        AllBinaryEventObject__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryEventObject__sinit = 1
    jdis = Object__clinit
    AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
    AllBinaryEventObject__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__initFields&& (this AS _INTEGER64)
    AllBinaryEventObject__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryEventObject__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryEventObject__initFields((this))
        jdis = AllBinaryEventObject__uset_source((this), (l_anyType))
    AllBinaryEventObject__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AllBinaryEventObject__clinit
    this = jnew((jcid_AllBinaryEventObject), (jsize_AllBinaryEventObject))
    jdis = AllBinaryEventObject__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        AllBinaryEventObject__new_1 = 0
        EXIT FUNCTION
    END IF
    AllBinaryEventObject__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__m_getSource_0&& (this AS _INTEGER64)
        AllBinaryEventObject__m_getSource_0 = AllBinaryEventObject__uget_source((this))
        EXIT FUNCTION
    AllBinaryEventObject__m_getSource_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryEventObject__m_setSource_1__pO__xAny&& (this AS _INTEGER64, p_source AS _INTEGER64)
    DIM l_source AS _INTEGER64
    l_source = p_source
        jdis = AllBinaryEventObject__uset_source((this), (l_source))
    AllBinaryEventObject__m_setSource_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

