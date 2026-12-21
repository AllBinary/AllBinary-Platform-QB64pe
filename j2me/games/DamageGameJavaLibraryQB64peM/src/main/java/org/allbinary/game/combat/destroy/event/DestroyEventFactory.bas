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
' jpackage org.allbinary.game.combat.destroy.event
' jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
' jfield DestroyEventFactory combatGameCanvas
DIM SHARED DestroyEventFactory__sinit AS _INTEGER64
FUNCTION DestroyEventFactory__clinit&&
    IF (DestroyEventFactory__sinit <> 0) THEN
        DestroyEventFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyEventFactory__sinit = 1
    jdis = Object__clinit
    DestroyEventFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventFactory__initFields&& (this AS _INTEGER64)
    DestroyEventFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventFactory__init_1&& (this AS _INTEGER64, p_combatGameCanvas AS _INTEGER64)
    DIM l_combatGameCanvas AS _INTEGER64
    l_combatGameCanvas = p_combatGameCanvas
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DestroyEventFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyEventFactory__initFields((this))
        jdis = DestroyEventFactory__uset_combatGameCanvas((this), (l_combatGameCanvas))
    DestroyEventFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventFactory__new_1&& (p_combatGameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DestroyEventFactory__clinit
    this = jnew((jcid_DestroyEventFactory), (jsize_DestroyEventFactory))
    jdis = DestroyEventFactory__init_1((this), (p_combatGameCanvas))
    IF (jexc <> 0) THEN
        DestroyEventFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    DestroyEventFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyEventFactory__m_getInstance_0&& (this AS _INTEGER64)
        DestroyEventFactory__m_getInstance_0 = DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas((this)))
        EXIT FUNCTION
    DestroyEventFactory__m_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

