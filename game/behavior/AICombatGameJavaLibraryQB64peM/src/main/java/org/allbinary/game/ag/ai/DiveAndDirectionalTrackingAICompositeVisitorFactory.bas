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
' jpackage org.allbinary.game.ag.ai
' jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
DIM SHARED DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit AS _INTEGER64
FUNCTION DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit&&
    IF (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit <> 0) THEN
        DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    jdis = Object__clinit
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields&& (this AS _INTEGER64)
    DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 = DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit
    this = jnew((jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory), (jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory))
    jdis = DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0((this))
    IF (jexc <> 0) THEN
        DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI&& (this AS _INTEGER64, p_diveBombAI AS _INTEGER64)
    DIM l_diveBombAI AS _INTEGER64
    l_diveBombAI = p_diveBombAI
        DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI = Visitor__s_getInstance_0
        EXIT FUNCTION
    DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI = 0
    EXIT FUNCTION
END FUNCTION

