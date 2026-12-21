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
' jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
DIM SHARED NullKeyInputViewComposite__sinit AS _INTEGER64
DIM SHARED NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE AS _INTEGER64
FUNCTION NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE&&
    jdis = NullKeyInputViewComposite__clinit
    NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE&& (v AS _INTEGER64)
    jdis = NullKeyInputViewComposite__clinit
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v
    NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__clinit&&
    IF (NullKeyInputViewComposite__sinit <> 0) THEN
        NullKeyInputViewComposite__clinit = 0
        EXIT FUNCTION
    END IF
    NullKeyInputViewComposite__sinit = 1
    jdis = Object__clinit
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0
    NullKeyInputViewComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__initFields&& (this AS _INTEGER64)
    NullKeyInputViewComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullKeyInputViewComposite__init_0 = 0
        EXIT FUNCTION
    END IF
    NullKeyInputViewComposite__init_0 = NullKeyInputViewComposite__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__new_0&&
    DIM this AS _INTEGER64
    jdis = NullKeyInputViewComposite__clinit
    this = jnew((jcid_NullKeyInputViewComposite), (jsize_NullKeyInputViewComposite))
    jdis = NullKeyInputViewComposite__init_0((this))
    IF (jexc <> 0) THEN
        NullKeyInputViewComposite__new_0 = 0
        EXIT FUNCTION
    END IF
    NullKeyInputViewComposite__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView&& (this AS _INTEGER64, p_keyInputView AS _INTEGER64)
    DIM l_keyInputView AS _INTEGER64
    l_keyInputView = p_keyInputView
    NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__m_getRootView_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullKeyInputViewComposite__m_getRootView_0 = 0
            EXIT FUNCTION
        END IF
    NullKeyInputViewComposite__m_getRootView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__m_getView_0&& (this AS _INTEGER64)
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            NullKeyInputViewComposite__m_getView_0 = 0
            EXIT FUNCTION
        END IF
    NullKeyInputViewComposite__m_getView_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable&& (this AS _INTEGER64, p_action AS _INTEGER64)
    DIM l_action AS _INTEGER64
    l_action = p_action
    NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable = 0
    EXIT FUNCTION
END FUNCTION

