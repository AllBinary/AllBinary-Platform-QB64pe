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
' jpackage org.allbinary.graphics
' jclass ScreenListenerHandler extends Object
' jfield ScreenListenerHandler screenListenerInterface
DIM SHARED ScreenListenerHandler__sinit AS _INTEGER64
DIM SHARED ScreenListenerHandler__sv_instance AS _INTEGER64
FUNCTION ScreenListenerHandler__sget_instance&&
    jdis = ScreenListenerHandler__clinit
    ScreenListenerHandler__sget_instance = ScreenListenerHandler__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenListenerHandler__clinit
    ScreenListenerHandler__sv_instance = v
    ScreenListenerHandler__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__clinit&&
    IF (ScreenListenerHandler__sinit <> 0) THEN
        ScreenListenerHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenListenerHandler__sinit = 1
    jdis = Object__clinit
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0
    ScreenListenerHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__initFields&& (this AS _INTEGER64)
    jdis = ScreenListenerHandler__uset_screenListenerInterface((this), ScreenEmptyListener__new_0)
    IF (jexc <> 0) THEN
        ScreenListenerHandler__initFields = 0
        EXIT FUNCTION
    END IF
    ScreenListenerHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenListenerHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenListenerHandler__init_0 = ScreenListenerHandler__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenListenerHandler__clinit
    this = jnew((jcid_ScreenListenerHandler), (jsize_ScreenListenerHandler))
    jdis = ScreenListenerHandler__init_0((this))
    IF (jexc <> 0) THEN
        ScreenListenerHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenListenerHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__s_getInstance_0&&
    jdis = ScreenListenerHandler__clinit
        ScreenListenerHandler__s_getInstance_0 = ScreenListenerHandler__sget_instance
        EXIT FUNCTION
    ScreenListenerHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface&& (this AS _INTEGER64, p_screenListenerInterface AS _INTEGER64)
    DIM l_screenListenerInterface AS _INTEGER64
    l_screenListenerInterface = p_screenListenerInterface
        jdis = ScreenListenerHandler__uset_screenListenerInterface((this), (l_screenListenerInterface))
    ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__m_fireWithState_1__pZ&& (this AS _INTEGER64, p_isFullScreen AS _INTEGER64)
    DIM l_isFullScreen AS _INTEGER64
    l_isFullScreen = p_isFullScreen
        jdis = jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface((this)), (l_isFullScreen))
        IF (jexc <> 0) THEN
            ScreenListenerHandler__m_fireWithState_1__pZ = 0
            EXIT FUNCTION
        END IF
    ScreenListenerHandler__m_fireWithState_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenListenerHandler__m_fire_0&& (this AS _INTEGER64)
        jdis = jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface((this)))
        IF (jexc <> 0) THEN
            ScreenListenerHandler__m_fire_0 = 0
            EXIT FUNCTION
        END IF
    ScreenListenerHandler__m_fire_0 = 0
    EXIT FUNCTION
END FUNCTION

