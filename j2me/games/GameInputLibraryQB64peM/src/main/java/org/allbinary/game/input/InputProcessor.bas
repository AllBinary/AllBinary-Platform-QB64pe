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
' jpackage org.allbinary.game.input
' jclass InputProcessor extends Object
' jfield InputProcessor gameInputStrings
DIM SHARED InputProcessor__sinit AS _INTEGER64
FUNCTION InputProcessor__clinit&&
    IF (InputProcessor__sinit <> 0) THEN
        InputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    InputProcessor__sinit = 1
    jdis = Object__clinit
    InputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessor__initFields&& (this AS _INTEGER64)
    jdis = InputProcessor__uset_gameInputStrings((this), GameInputStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        InputProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    InputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    InputProcessor__init_0 = InputProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = InputProcessor__clinit
    this = jnew((jcid_InputProcessor), (jsize_InputProcessor))
    jdis = InputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        InputProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    InputProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessor__m_keyPressedByDevice_2__pII&& (this AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    InputProcessor__m_keyPressedByDevice_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int&& (this AS _INTEGER64, p_canvas AS _INTEGER64, p_keyCode AS _INTEGER64, p_deviceId AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    DIM l_keyCode AS _INTEGER64
    DIM l_deviceId AS _INTEGER64
    l_canvas = p_canvas
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int = 0
    EXIT FUNCTION
END FUNCTION

