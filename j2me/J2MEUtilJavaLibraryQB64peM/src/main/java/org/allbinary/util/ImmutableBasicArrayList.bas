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
' jpackage org.allbinary.util
' jclass ImmutableBasicArrayList extends BasicArrayListS
' jfield ImmutableBasicArrayList name
DIM SHARED ImmutableBasicArrayList__sinit AS _INTEGER64
FUNCTION ImmutableBasicArrayList__clinit&&
    IF (ImmutableBasicArrayList__sinit <> 0) THEN
        ImmutableBasicArrayList__clinit = 0
        EXIT FUNCTION
    END IF
    ImmutableBasicArrayList__sinit = 1
    jdis = BasicArrayListS__clinit
    ImmutableBasicArrayList__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__initFields&& (this AS _INTEGER64)
    ImmutableBasicArrayList__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_name = p_name
    l_size = p_size
        jdis = BasicArrayListS__init_1((this), (l_size))
        IF (jexc <> 0) THEN
            ImmutableBasicArrayList__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImmutableBasicArrayList__initFields((this))
        jdis = ImmutableBasicArrayList__uset_name((this), (l_name))
    ImmutableBasicArrayList__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__new_2&& (p_name AS _INTEGER64, p_size AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImmutableBasicArrayList__clinit
    this = jnew((jcid_ImmutableBasicArrayList), (jsize_ImmutableBasicArrayList))
    jdis = ImmutableBasicArrayList__init_2((this), (p_name), (p_size))
    IF (jexc <> 0) THEN
        ImmutableBasicArrayList__new_2 = 0
        EXIT FUNCTION
    END IF
    ImmutableBasicArrayList__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__m_add_1__pO__xAny&& (this AS _INTEGER64, p_e AS _INTEGER64)
    DIM l_e AS _INTEGER64
    l_e = p_e
        jdis = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name((this)), (this))
        IF (jexc <> 0) THEN
            ImmutableBasicArrayList__m_add_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        ImmutableBasicArrayList__m_add_1__pO__xAny = 1
        EXIT FUNCTION
    ImmutableBasicArrayList__m_add_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any&& (this AS _INTEGER64, p_index AS _INTEGER64, p_element AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_element AS _INTEGER64
    l_index = p_index
    l_element = p_element
        jdis = ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name((this)), (this))
        IF (jexc <> 0) THEN
            ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any = 0
            EXIT FUNCTION
        END IF
    ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImmutableBasicArrayList__m_toString_0&& (this AS _INTEGER64)
        ImmutableBasicArrayList__m_toString_0 = ImmutableBasicArrayList__uget_name((this))
        EXIT FUNCTION
    ImmutableBasicArrayList__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

