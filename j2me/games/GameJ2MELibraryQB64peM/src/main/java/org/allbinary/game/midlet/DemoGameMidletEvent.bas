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
' jpackage org.allbinary.game.midlet
' jclass DemoGameMidletEvent extends AllBinaryEventObject
' jfield DemoGameMidletEvent demoGameMidletState
DIM SHARED DemoGameMidletEvent__sinit AS _INTEGER64
FUNCTION DemoGameMidletEvent__clinit&&
    IF (DemoGameMidletEvent__sinit <> 0) THEN
        DemoGameMidletEvent__clinit = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    DemoGameMidletEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__initFields&& (this AS _INTEGER64)
    DemoGameMidletEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__init_2&& (this AS _INTEGER64, p_anyType AS _INTEGER64, p_demoGameMidletState AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_demoGameMidletState AS _INTEGER64
    l_anyType = p_anyType
    l_demoGameMidletState = p_demoGameMidletState
        jdis = AllBinaryEventObject__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            DemoGameMidletEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = DemoGameMidletEvent__initFields((this))
        jdis = DemoGameMidletEvent__uset_demoGameMidletState((this), (l_demoGameMidletState))
    DemoGameMidletEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__new_2&& (p_anyType AS _INTEGER64, p_demoGameMidletState AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DemoGameMidletEvent__clinit
    this = jnew((jcid_DemoGameMidletEvent), (jsize_DemoGameMidletEvent))
    jdis = DemoGameMidletEvent__init_2((this), (p_anyType), (p_demoGameMidletState))
    IF (jexc <> 0) THEN
        DemoGameMidletEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    DemoGameMidletEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__m_init_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jm_setSource_1__hO__xAny((this), (l_anyType))
        IF (jexc <> 0) THEN
            DemoGameMidletEvent__m_init_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    DemoGameMidletEvent__m_init_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState&& (this AS _INTEGER64, p_demoGameMidletState AS _INTEGER64)
    DIM l_demoGameMidletState AS _INTEGER64
    l_demoGameMidletState = p_demoGameMidletState
        jdis = DemoGameMidletEvent__uset_demoGameMidletState((this), (l_demoGameMidletState))
    DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DemoGameMidletEvent__m_getDemoGameMidletState_0&& (this AS _INTEGER64)
        DemoGameMidletEvent__m_getDemoGameMidletState_0 = DemoGameMidletEvent__uget_demoGameMidletState((this))
        EXIT FUNCTION
    DemoGameMidletEvent__m_getDemoGameMidletState_0 = 0
    EXIT FUNCTION
END FUNCTION

