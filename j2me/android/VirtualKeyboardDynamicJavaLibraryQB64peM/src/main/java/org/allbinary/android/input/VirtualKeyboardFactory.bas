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
' jpackage org.allbinary.android.input
' jclass VirtualKeyboardFactory extends Object
DIM SHARED VirtualKeyboardFactory__sinit AS _INTEGER64
DIM SHARED VirtualKeyboardFactory__sv_virtualKeyboard AS _INTEGER64
FUNCTION VirtualKeyboardFactory__sget_virtualKeyboard&&
    jdis = VirtualKeyboardFactory__clinit
    VirtualKeyboardFactory__sget_virtualKeyboard = VirtualKeyboardFactory__sv_virtualKeyboard
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__sset_virtualKeyboard&& (v AS _INTEGER64)
    jdis = VirtualKeyboardFactory__clinit
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    VirtualKeyboardFactory__sset_virtualKeyboard = v
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__clinit&&
    IF (VirtualKeyboardFactory__sinit <> 0) THEN
        VirtualKeyboardFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardFactory__sinit = 1
    jdis = Object__clinit
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD
    VirtualKeyboardFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__initFields&& (this AS _INTEGER64)
    VirtualKeyboardFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboardFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardFactory__init_0 = VirtualKeyboardFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = VirtualKeyboardFactory__clinit
    this = jnew((jcid_VirtualKeyboardFactory), (jsize_VirtualKeyboardFactory))
    jdis = VirtualKeyboardFactory__init_0((this))
    IF (jexc <> 0) THEN
        VirtualKeyboardFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    VirtualKeyboardFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__s_init_1__pO&& (p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = VirtualKeyboardFactory__clinit
    l_activity = p_activity
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            VirtualKeyboardFactory__s_init_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION <= 2) THEN
            jdis = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1((l_activity)))
            IF (jexc <> 0) THEN
                VirtualKeyboardFactory__s_init_1__pO = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1((l_activity)))
            IF (jexc <> 0) THEN
                VirtualKeyboardFactory__s_init_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
    VirtualKeyboardFactory__s_init_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VirtualKeyboardFactory__s_getInstance_0&&
    jdis = VirtualKeyboardFactory__clinit
        VirtualKeyboardFactory__s_getInstance_0 = VirtualKeyboardFactory__sget_virtualKeyboard
        EXIT FUNCTION
    VirtualKeyboardFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

