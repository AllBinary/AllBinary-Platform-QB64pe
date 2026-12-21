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
' jpackage org.allbinary.graphics.color
' jclass BasicColorArrayIndexer extends Object
' jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
DIM SHARED BasicColorArrayIndexer__sinit AS _INTEGER64
FUNCTION BasicColorArrayIndexer__clinit&&
    IF (BasicColorArrayIndexer__sinit <> 0) THEN
        BasicColorArrayIndexer__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorArrayIndexer__sinit = 1
    jdis = Object__clinit
    BasicColorArrayIndexer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__initFields&& (this AS _INTEGER64)
    BasicColorArrayIndexer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__init_1&& (this AS _INTEGER64, p_basicColorArray AS _INTEGER64)
    DIM l_basicColorArray AS _INTEGER64
    l_basicColorArray = p_basicColorArray
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorArrayIndexer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorArrayIndexer__initFields((this))
        jdis = BasicColorArrayIndexer__uset_basicColorArray((this), (l_basicColorArray))
        jdis = BasicColorArrayIndexer__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray((this)))))
        IF (jexc <> 0) THEN
            BasicColorArrayIndexer__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicColorArrayIndexer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__new_1&& (p_basicColorArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicColorArrayIndexer__clinit
    this = jnew((jcid_BasicColorArrayIndexer), (jsize_BasicColorArrayIndexer))
    jdis = BasicColorArrayIndexer__init_1((this), (p_basicColorArray))
    IF (jexc <> 0) THEN
        BasicColorArrayIndexer__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicColorArrayIndexer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__m_next_0&& (this AS _INTEGER64)
        jdis = jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            BasicColorArrayIndexer__m_next_0 = 0
            EXIT FUNCTION
        END IF
    BasicColorArrayIndexer__m_next_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__m_get_0&& (this AS _INTEGER64)
        BasicColorArrayIndexer__m_get_0 = jr_aget(BasicColorArrayIndexer__uget_basicColorArray((this)), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil((this))))
        EXIT FUNCTION
    BasicColorArrayIndexer__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorArrayIndexer__m_getBasicColorArray_0&& (this AS _INTEGER64)
        BasicColorArrayIndexer__m_getBasicColorArray_0 = BasicColorArrayIndexer__uget_basicColorArray((this))
        EXIT FUNCTION
    BasicColorArrayIndexer__m_getBasicColorArray_0 = 0
    EXIT FUNCTION
END FUNCTION

