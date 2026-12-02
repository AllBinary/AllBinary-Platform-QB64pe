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
' jpackage org.allbinary.animation
' jclass SideScrollerAnimation extends Object
DIM SHARED SideScrollerAnimation__sinit AS _INTEGER64
FUNCTION SideScrollerAnimation__clinit&&
    IF (SideScrollerAnimation__sinit <> 0) THEN
        SideScrollerAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    SideScrollerAnimation__sinit = 1
    jdis = Object__clinit
    SideScrollerAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__initFields&& (this AS _INTEGER64)
    SideScrollerAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SideScrollerAnimation__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SideScrollerAnimation__initFields((this))
    SideScrollerAnimation__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__new_0&&
    DIM this AS _INTEGER64
    jdis = SideScrollerAnimation__clinit
    this = jnew((jcid_SideScrollerAnimation), (jsize_SideScrollerAnimation))
    jdis = SideScrollerAnimation__init_0((this))
    IF (jexc <> 0) THEN
        SideScrollerAnimation__new_0 = 0
        EXIT FUNCTION
    END IF
    SideScrollerAnimation__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__m_jump_0&& (this AS _INTEGER64)
    SideScrollerAnimation__m_jump_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__m_walk_0&& (this AS _INTEGER64)
    SideScrollerAnimation__m_walk_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__m_run_0&& (this AS _INTEGER64)
    SideScrollerAnimation__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SideScrollerAnimation__m_crouch_0&& (this AS _INTEGER64)
    SideScrollerAnimation__m_crouch_0 = 0
    EXIT FUNCTION
END FUNCTION

