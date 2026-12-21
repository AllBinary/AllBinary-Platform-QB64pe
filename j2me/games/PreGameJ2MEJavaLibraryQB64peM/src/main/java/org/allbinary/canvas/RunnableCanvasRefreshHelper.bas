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
' jpackage org.allbinary.canvas
' jclass RunnableCanvasRefreshHelper extends Processor
' jfield RunnableCanvasRefreshHelper runnableCanvas
DIM SHARED RunnableCanvasRefreshHelper__sinit AS _INTEGER64
FUNCTION RunnableCanvasRefreshHelper__clinit&&
    IF (RunnableCanvasRefreshHelper__sinit <> 0) THEN
        RunnableCanvasRefreshHelper__clinit = 0
        EXIT FUNCTION
    END IF
    RunnableCanvasRefreshHelper__sinit = 1
    jdis = Processor__clinit
    RunnableCanvasRefreshHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasRefreshHelper__initFields&& (this AS _INTEGER64)
    RunnableCanvasRefreshHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasRefreshHelper__init_1&& (this AS _INTEGER64, p_runnableCanvas AS _INTEGER64)
    DIM l_runnableCanvas AS _INTEGER64
    l_runnableCanvas = p_runnableCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        RunnableCanvasRefreshHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvasRefreshHelper__initFields((this))
        jdis = RunnableCanvasRefreshHelper__uset_runnableCanvas((this), (l_runnableCanvas))
    RunnableCanvasRefreshHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasRefreshHelper__new_1&& (p_runnableCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RunnableCanvasRefreshHelper__clinit
    this = jnew((jcid_RunnableCanvasRefreshHelper), (jsize_RunnableCanvasRefreshHelper))
    jdis = RunnableCanvasRefreshHelper__init_1((this), (p_runnableCanvas))
    IF (jexc <> 0) THEN
        RunnableCanvasRefreshHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    RunnableCanvasRefreshHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasRefreshHelper__m_process_0&& (this AS _INTEGER64)
        jdis = jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas((this)))
        IF (jexc <> 0) THEN
            RunnableCanvasRefreshHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvasRefreshHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

