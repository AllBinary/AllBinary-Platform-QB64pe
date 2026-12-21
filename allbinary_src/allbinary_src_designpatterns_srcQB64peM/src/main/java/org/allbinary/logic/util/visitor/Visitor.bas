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
' jpackage org.allbinary.logic.util.visitor
' jclass Visitor extends Object implements VisitorInterface
' jfield Visitor nullUtil
DIM SHARED Visitor__sinit AS _INTEGER64
DIM SHARED Visitor__sv_instance AS _INTEGER64
FUNCTION Visitor__sget_instance&&
    jdis = Visitor__clinit
    Visitor__sget_instance = Visitor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__sset_instance&& (v AS _INTEGER64)
    jdis = Visitor__clinit
    Visitor__sv_instance = v
    Visitor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__clinit&&
    IF (Visitor__sinit <> 0) THEN
        Visitor__clinit = 0
        EXIT FUNCTION
    END IF
    Visitor__sinit = 1
    jdis = Object__clinit
    Visitor__sv_instance = Visitor__new_0
    Visitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__initFields&& (this AS _INTEGER64)
    jdis = Visitor__uset_nullUtil((this), NullUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Visitor__initFields = 0
        EXIT FUNCTION
    END IF
    Visitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Visitor__init_0 = 0
        EXIT FUNCTION
    END IF
    Visitor__init_0 = Visitor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__new_0&&
    DIM this AS _INTEGER64
    jdis = Visitor__clinit
    this = jnew((jcid_Visitor), (jsize_Visitor))
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        Visitor__new_0 = 0
        EXIT FUNCTION
    END IF
    Visitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        Visitor__m_visit_1__pO__xAny = jgetf_NULL_OBJECT(Visitor__uget_nullUtil((this)))
        EXIT FUNCTION
    Visitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Visitor__s_getInstance_0&&
    jdis = Visitor__clinit
        Visitor__s_getInstance_0 = Visitor__sget_instance
        EXIT FUNCTION
    Visitor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

