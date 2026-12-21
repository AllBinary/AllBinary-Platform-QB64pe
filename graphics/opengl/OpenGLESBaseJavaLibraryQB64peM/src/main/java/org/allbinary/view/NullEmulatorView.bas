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
' jpackage org.allbinary.view
' jclass NullEmulatorView extends Object implements EmulatorViewInterface
DIM SHARED NullEmulatorView__sinit AS _INTEGER64
DIM SHARED NullEmulatorView__sv_NULL_EMULATOR_VIEW AS _INTEGER64
FUNCTION NullEmulatorView__sget_NULL_EMULATOR_VIEW&&
    jdis = NullEmulatorView__clinit
    NullEmulatorView__sget_NULL_EMULATOR_VIEW = NullEmulatorView__sv_NULL_EMULATOR_VIEW
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__sset_NULL_EMULATOR_VIEW&& (v AS _INTEGER64)
    jdis = NullEmulatorView__clinit
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = v
    NullEmulatorView__sset_NULL_EMULATOR_VIEW = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__clinit&&
    IF (NullEmulatorView__sinit <> 0) THEN
        NullEmulatorView__clinit = 0
        EXIT FUNCTION
    END IF
    NullEmulatorView__sinit = 1
    jdis = Object__clinit
    NullEmulatorView__sv_NULL_EMULATOR_VIEW = NullEmulatorView__new_0
    NullEmulatorView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__initFields&& (this AS _INTEGER64)
    NullEmulatorView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullEmulatorView__init_0 = 0
        EXIT FUNCTION
    END IF
    NullEmulatorView__init_0 = NullEmulatorView__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__new_0&&
    DIM this AS _INTEGER64
    jdis = NullEmulatorView__clinit
    this = jnew((jcid_NullEmulatorView), (jsize_NullEmulatorView))
    jdis = NullEmulatorView__init_0((this))
    IF (jexc <> 0) THEN
        NullEmulatorView__new_0 = 0
        EXIT FUNCTION
    END IF
    NullEmulatorView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__m_setMidlet_1__pO__xMIDlet&& (this AS _INTEGER64, p_midlet AS _INTEGER64)
    DIM l_midlet AS _INTEGER64
    l_midlet = p_midlet
    NullEmulatorView__m_setMidlet_1__pO__xMIDlet = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny&& (this AS _INTEGER64, p_midletActivity AS _INTEGER64)
    DIM l_midletActivity AS _INTEGER64
    l_midletActivity = p_midletActivity
    NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
    NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION

