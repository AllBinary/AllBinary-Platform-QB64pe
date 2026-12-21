'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2026 AllBinary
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
' jpackage org.allbinary.game.displayable.canvas
' jclass InitGameProcessor extends Processor
' jfield InitGameProcessor gameCanvas
DIM SHARED InitGameProcessor__sinit AS _INTEGER64
FUNCTION InitGameProcessor__clinit&&
    IF (InitGameProcessor__sinit <> 0) THEN
        InitGameProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    InitGameProcessor__sinit = 1
    jdis = Processor__clinit
    InitGameProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitGameProcessor__initFields&& (this AS _INTEGER64)
    InitGameProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitGameProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        InitGameProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InitGameProcessor__initFields((this))
        jdis = InitGameProcessor__uset_gameCanvas((this), (l_gameCanvas))
    InitGameProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitGameProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitGameProcessor__clinit
    this = jnew((jcid_InitGameProcessor), (jsize_InitGameProcessor))
    jdis = InitGameProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        InitGameProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    InitGameProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitGameProcessor__m_process_0&& (this AS _INTEGER64)
        IF ((jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas((this)))
            IF (jexc <> 0) THEN
                InitGameProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InitGameProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    InitGameProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

