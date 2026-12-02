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
' jpackage org.allbinary.graphics.paint
' jclass StatePaintable extends Paintable implements StateControlledInterface
DIM SHARED StatePaintable__sinit AS _INTEGER64
FUNCTION StatePaintable__clinit&&
    IF (StatePaintable__sinit <> 0) THEN
        StatePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    StatePaintable__sinit = 1
    jdis = Paintable__clinit
    StatePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintable__initFields&& (this AS _INTEGER64)
    StatePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        StatePaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StatePaintable__initFields((this))
    StatePaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = StatePaintable__clinit
    this = jnew((jcid_StatePaintable), (jsize_StatePaintable))
    jdis = StatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        StatePaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    StatePaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StatePaintable__m_setState_1__pI&& (this AS _INTEGER64, p_state AS _INTEGER64)
    DIM l_state AS _INTEGER64
    l_state = p_state
    StatePaintable__m_setState_1__pI = 0
    EXIT FUNCTION
END FUNCTION

