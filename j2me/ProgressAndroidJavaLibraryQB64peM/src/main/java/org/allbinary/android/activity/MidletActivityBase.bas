'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.android.activity
' jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
DIM SHARED MidletActivityBase__sinit AS _INTEGER64
FUNCTION MidletActivityBase__clinit&&
    IF (MidletActivityBase__sinit <> 0) THEN
        MidletActivityBase__clinit = 0
        EXIT FUNCTION
    END IF
    MidletActivityBase__sinit = 1
    jdis = Activity__clinit
    MidletActivityBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__initFields&& (this AS _INTEGER64)
    MidletActivityBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__init_0&& (this AS _INTEGER64)
    jdis = Activity__init_0((this))
    IF (jexc <> 0) THEN
        MidletActivityBase__init_0 = 0
        EXIT FUNCTION
    END IF
    MidletActivityBase__init_0 = MidletActivityBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__new_0&&
    DIM this AS _INTEGER64
    jdis = MidletActivityBase__clinit
    this = jnew((jcid_MidletActivityBase), (jsize_MidletActivityBase))
    jdis = MidletActivityBase__init_0((this))
    IF (jexc <> 0) THEN
        MidletActivityBase__new_0 = 0
        EXIT FUNCTION
    END IF
    MidletActivityBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent&& (this AS _INTEGER64, p_gameFeatureEvent AS _INTEGER64)
    DIM l_gameFeatureEvent AS _INTEGER64
    l_gameFeatureEvent = p_gameFeatureEvent
    MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
    MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent&& (this AS _INTEGER64, p_gameInitializedEvent AS _INTEGER64)
    DIM l_gameInitializedEvent AS _INTEGER64
    l_gameInitializedEvent = p_gameInitializedEvent
    MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onSetProgress_2__pIS&& (this AS _INTEGER64, p_value AS _INTEGER64, p_text AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_text AS _INTEGER64
    l_value = p_value
    l_text = p_text
    MidletActivityBase__m_onSetProgress_2__pIS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onDismissProgress_1__pA__xintA&& (this AS _INTEGER64, p_animationSequence AS _INTEGER64)
    DIM l_animationSequence AS _INTEGER64
    l_animationSequence = p_animationSequence
    MidletActivityBase__m_onDismissProgress_1__pA__xintA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA&& (this AS _INTEGER64, p_indeterminate AS _INTEGER64, p_animationSequence AS _INTEGER64)
    DIM l_indeterminate AS _INTEGER64
    DIM l_animationSequence AS _INTEGER64
    l_indeterminate = p_indeterminate
    l_animationSequence = p_animationSequence
    MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_getRootView_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            MidletActivityBase__m_getRootView_0 = 0
            EXIT FUNCTION
        END IF
    MidletActivityBase__m_getRootView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_getView_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            MidletActivityBase__m_getView_0 = 0
            EXIT FUNCTION
        END IF
    MidletActivityBase__m_getView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_setKeyInputView_1__pO__xView&& (this AS _INTEGER64, p_keyInputView AS _INTEGER64)
    DIM l_keyInputView AS _INTEGER64
    l_keyInputView = p_keyInputView
    MidletActivityBase__m_setKeyInputView_1__pO__xView = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent&& (this AS _INTEGER64, p_event AS _INTEGER64)
    DIM l_event AS _INTEGER64
    l_event = p_event
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent = 0
            EXIT FUNCTION
        END IF
    MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent = 0
    EXIT FUNCTION
END FUNCTION

