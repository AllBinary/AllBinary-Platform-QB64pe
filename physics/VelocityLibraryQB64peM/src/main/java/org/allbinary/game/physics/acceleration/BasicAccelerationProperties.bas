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
' jpackage org.allbinary.game.physics.acceleration
' jclass BasicAccelerationProperties extends Object
' jfield BasicAccelerationProperties forward reverse
DIM SHARED BasicAccelerationProperties__sinit AS _INTEGER64
FUNCTION BasicAccelerationProperties__clinit&&
    IF (BasicAccelerationProperties__sinit <> 0) THEN
        BasicAccelerationProperties__clinit = 0
        EXIT FUNCTION
    END IF
    BasicAccelerationProperties__sinit = 1
    jdis = Object__clinit
    BasicAccelerationProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__initFields&& (this AS _INTEGER64)
    BasicAccelerationProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__init_2&& (this AS _INTEGER64, p_forward AS _INTEGER64, p_reverse AS _INTEGER64)
    DIM l_forward AS _INTEGER64
    DIM l_reverse AS _INTEGER64
    l_forward = p_forward
    l_reverse = p_reverse
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicAccelerationProperties__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAccelerationProperties__initFields((this))
        jdis = jm_setForward_1__hI((this), (l_forward))
        IF (jexc <> 0) THEN
            BasicAccelerationProperties__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setReverse_1__hI((this), (l_reverse))
        IF (jexc <> 0) THEN
            BasicAccelerationProperties__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicAccelerationProperties__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__new_2&& (p_forward AS _INTEGER64, p_reverse AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicAccelerationProperties__clinit
    this = jnew((jcid_BasicAccelerationProperties), (jsize_BasicAccelerationProperties))
    jdis = BasicAccelerationProperties__init_2((this), (p_forward), (p_reverse))
    IF (jexc <> 0) THEN
        BasicAccelerationProperties__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicAccelerationProperties__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__m_setReverse_1__pI&& (this AS _INTEGER64, p_reverse AS _INTEGER64)
    DIM l_reverse AS _INTEGER64
    l_reverse = p_reverse
        jdis = BasicAccelerationProperties__uset_reverse((this), (l_reverse))
    BasicAccelerationProperties__m_setReverse_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__m_getReverse_0&& (this AS _INTEGER64)
        BasicAccelerationProperties__m_getReverse_0 = BasicAccelerationProperties__uget_reverse((this))
        EXIT FUNCTION
    BasicAccelerationProperties__m_getReverse_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__m_setForward_1__pI&& (this AS _INTEGER64, p_forward AS _INTEGER64)
    DIM l_forward AS _INTEGER64
    l_forward = p_forward
        jdis = BasicAccelerationProperties__uset_forward((this), (l_forward))
    BasicAccelerationProperties__m_setForward_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAccelerationProperties__m_getForward_0&& (this AS _INTEGER64)
        BasicAccelerationProperties__m_getForward_0 = BasicAccelerationProperties__uget_forward((this))
        EXIT FUNCTION
    BasicAccelerationProperties__m_getForward_0 = 0
    EXIT FUNCTION
END FUNCTION

