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
' jpackage org.allbinary.game.displayable.canvas
' jclass EndLevelIntermissionProcessor extends Processor
' jfield EndLevelIntermissionProcessor gameCanvas
DIM SHARED EndLevelIntermissionProcessor__sinit AS _INTEGER64
FUNCTION EndLevelIntermissionProcessor__clinit&&
    IF (EndLevelIntermissionProcessor__sinit <> 0) THEN
        EndLevelIntermissionProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    EndLevelIntermissionProcessor__sinit = 1
    jdis = Processor__clinit
    EndLevelIntermissionProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndLevelIntermissionProcessor__initFields&& (this AS _INTEGER64)
    EndLevelIntermissionProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndLevelIntermissionProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        EndLevelIntermissionProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = EndLevelIntermissionProcessor__initFields((this))
        jdis = EndLevelIntermissionProcessor__uset_gameCanvas((this), (l_gameCanvas))
    EndLevelIntermissionProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION EndLevelIntermissionProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = EndLevelIntermissionProcessor__clinit
    this = jnew((jcid_EndLevelIntermissionProcessor), (jsize_EndLevelIntermissionProcessor))
    jdis = EndLevelIntermissionProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        EndLevelIntermissionProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    EndLevelIntermissionProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION EndLevelIntermissionProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas((this)))
        IF (jexc <> 0) THEN
            EndLevelIntermissionProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    EndLevelIntermissionProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

