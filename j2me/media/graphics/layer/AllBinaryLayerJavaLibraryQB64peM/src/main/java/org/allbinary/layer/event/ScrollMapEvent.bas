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
' jpackage org.allbinary.layer.event
' jclass ScrollMapEvent extends AllBinaryEventObject
' jfield ScrollMapEvent dx dy
DIM SHARED ScrollMapEvent__sinit AS _INTEGER64
FUNCTION ScrollMapEvent__clinit&&
    IF (ScrollMapEvent__sinit <> 0) THEN
        ScrollMapEvent__clinit = 0
        EXIT FUNCTION
    END IF
    ScrollMapEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    ScrollMapEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__initFields&& (this AS _INTEGER64)
    ScrollMapEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            ScrollMapEvent__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ScrollMapEvent__initFields((this))
    ScrollMapEvent__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScrollMapEvent__clinit
    this = jnew((jcid_ScrollMapEvent), (jsize_ScrollMapEvent))
    jdis = ScrollMapEvent__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        ScrollMapEvent__new_1 = 0
        EXIT FUNCTION
    END IF
    ScrollMapEvent__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__m_setDx_1__pI&& (this AS _INTEGER64, p_dx AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    l_dx = p_dx
        jdis = ScrollMapEvent__uset_dx((this), (l_dx))
    ScrollMapEvent__m_setDx_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__m_getDx_0&& (this AS _INTEGER64)
        ScrollMapEvent__m_getDx_0 = ScrollMapEvent__uget_dx((this))
        EXIT FUNCTION
    ScrollMapEvent__m_getDx_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__m_setDy_1__pI&& (this AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dy AS _INTEGER64
    l_dy = p_dy
        jdis = ScrollMapEvent__uset_dy((this), (l_dy))
    ScrollMapEvent__m_setDy_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__m_getDy_0&& (this AS _INTEGER64)
        ScrollMapEvent__m_getDy_0 = ScrollMapEvent__uget_dy((this))
        EXIT FUNCTION
    ScrollMapEvent__m_getDy_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScrollMapEvent__m_setDxDy_2__pII&& (this AS _INTEGER64, p_dx AS _INTEGER64, p_dy AS _INTEGER64)
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_dx = p_dx
    l_dy = p_dy
        jdis = ScrollMapEvent__uset_dx((this), (l_dx))
        jdis = ScrollMapEvent__uset_dy((this), (l_dy))
    ScrollMapEvent__m_setDxDy_2__pII = 0
    EXIT FUNCTION
END FUNCTION

