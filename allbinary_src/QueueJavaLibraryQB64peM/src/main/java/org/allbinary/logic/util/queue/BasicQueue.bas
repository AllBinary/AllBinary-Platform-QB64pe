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
' jpackage org.allbinary.logic.util.queue
' jclass BasicQueue extends Object
' jfield BasicQueue queueVector
DIM SHARED BasicQueue__sinit AS _INTEGER64
FUNCTION BasicQueue__clinit&&
    IF (BasicQueue__sinit <> 0) THEN
        BasicQueue__clinit = 0
        EXIT FUNCTION
    END IF
    BasicQueue__sinit = 1
    jdis = Object__clinit
    BasicQueue__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__initFields&& (this AS _INTEGER64)
    jdis = BasicQueue__uset_queueVector((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicQueue__initFields = 0
        EXIT FUNCTION
    END IF
    BasicQueue__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicQueue__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicQueue__initFields((this))
    BasicQueue__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicQueue__clinit
    this = jnew((jcid_BasicQueue), (jsize_BasicQueue))
    jdis = BasicQueue__init_0((this))
    IF (jexc <> 0) THEN
        BasicQueue__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicQueue__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__m_offer_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_add_1__hO__xAny(BasicQueue__uget_queueVector((this)), (l_anyType))
        IF (jexc <> 0) THEN
            BasicQueue__m_offer_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        BasicQueue__m_offer_1__pO__xAny = 1
        EXIT FUNCTION
    BasicQueue__m_offer_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_remove_1__hO__xAny(BasicQueue__uget_queueVector((this)), (l_anyType))
        IF (jexc <> 0) THEN
            BasicQueue__m_remove_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    BasicQueue__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicQueue__m_removeLast_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
        l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector((this)), ji((jm_size_0(BasicQueue__uget_queueVector((this))) - 1)))
        IF (jexc <> 0) THEN
            BasicQueue__m_removeLast_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_remove_1__hO__xAny(BasicQueue__uget_queueVector((this)), (l_anyType))
        IF (jexc <> 0) THEN
            BasicQueue__m_removeLast_0 = 0
            EXIT FUNCTION
        END IF
        BasicQueue__m_removeLast_0 = l_anyType
        EXIT FUNCTION
    BasicQueue__m_removeLast_0 = 0
    EXIT FUNCTION
END FUNCTION

