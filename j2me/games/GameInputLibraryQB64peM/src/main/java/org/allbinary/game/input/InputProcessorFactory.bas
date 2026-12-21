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
' jclass InputProcessorFactory extends Object
' jfield InputProcessorFactory inputProcessor
DIM SHARED InputProcessorFactory__sinit AS _INTEGER64
DIM SHARED InputProcessorFactory__sv_instance AS _INTEGER64
FUNCTION InputProcessorFactory__sget_instance&&
    jdis = InputProcessorFactory__clinit
    InputProcessorFactory__sget_instance = InputProcessorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = InputProcessorFactory__clinit
    InputProcessorFactory__sv_instance = v
    InputProcessorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__clinit&&
    IF (InputProcessorFactory__sinit <> 0) THEN
        InputProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InputProcessorFactory__sinit = 1
    jdis = Object__clinit
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0
    InputProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__initFields&& (this AS _INTEGER64)
    jdis = InputProcessorFactory__uset_inputProcessor((this), InputProcessor__new_0)
    IF (jexc <> 0) THEN
        InputProcessorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    InputProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    InputProcessorFactory__init_0 = InputProcessorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InputProcessorFactory__clinit
    this = jnew((jcid_InputProcessorFactory), (jsize_InputProcessorFactory))
    jdis = InputProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        InputProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InputProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__s_getInstance_0&&
    jdis = InputProcessorFactory__clinit
        InputProcessorFactory__s_getInstance_0 = InputProcessorFactory__sget_instance
        EXIT FUNCTION
    InputProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputProcessorFactory__m_getInputProcessor_0&& (this AS _INTEGER64)
        InputProcessorFactory__m_getInputProcessor_0 = InputProcessorFactory__uget_inputProcessor((this))
        EXIT FUNCTION
    InputProcessorFactory__m_getInputProcessor_0 = 0
    EXIT FUNCTION
END FUNCTION

