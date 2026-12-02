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
' jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
DIM SHARED ScreenEmptyListener__sinit AS _INTEGER64
FUNCTION ScreenEmptyListener__clinit&&
    IF (ScreenEmptyListener__sinit <> 0) THEN
        ScreenEmptyListener__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenEmptyListener__sinit = 1
    jdis = Object__clinit
    ScreenEmptyListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenEmptyListener__initFields&& (this AS _INTEGER64)
    ScreenEmptyListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenEmptyListener__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenEmptyListener__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenEmptyListener__init_0 = ScreenEmptyListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenEmptyListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenEmptyListener__clinit
    this = jnew((jcid_ScreenEmptyListener), (jsize_ScreenEmptyListener))
    jdis = ScreenEmptyListener__init_0((this))
    IF (jexc <> 0) THEN
        ScreenEmptyListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenEmptyListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenEmptyListener__m_onFullScreen_1__pZ&& (this AS _INTEGER64, p_isFullScreen AS _INTEGER64)
    DIM l_isFullScreen AS _INTEGER64
    l_isFullScreen = p_isFullScreen
    ScreenEmptyListener__m_onFullScreen_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenEmptyListener__m_onFullScreenDisplay_0&& (this AS _INTEGER64)
    ScreenEmptyListener__m_onFullScreenDisplay_0 = 0
    EXIT FUNCTION
END FUNCTION

