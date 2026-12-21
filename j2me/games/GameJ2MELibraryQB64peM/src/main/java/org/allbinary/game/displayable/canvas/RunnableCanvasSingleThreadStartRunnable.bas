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
' jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
' jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
DIM SHARED RunnableCanvasSingleThreadStartRunnable__sinit AS _INTEGER64
FUNCTION RunnableCanvasSingleThreadStartRunnable__clinit&&
    IF (RunnableCanvasSingleThreadStartRunnable__sinit <> 0) THEN
        RunnableCanvasSingleThreadStartRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    RunnableCanvasSingleThreadStartRunnable__sinit = 1
    jdis = GameRunnable__clinit
    RunnableCanvasSingleThreadStartRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasSingleThreadStartRunnable__initFields&& (this AS _INTEGER64)
    jdis = RunnableCanvasSingleThreadStartRunnable__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RunnableCanvasSingleThreadStartRunnable__initFields = 0
        EXIT FUNCTION
    END IF
    RunnableCanvasSingleThreadStartRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasSingleThreadStartRunnable__init_1&& (this AS _INTEGER64, p_demoCanvas AS _INTEGER64)
    DIM l_demoCanvas AS _INTEGER64
    l_demoCanvas = p_demoCanvas
    jdis = GameRunnable__init_0((this))
    IF (jexc <> 0) THEN
        RunnableCanvasSingleThreadStartRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RunnableCanvasSingleThreadStartRunnable__initFields((this))
        jdis = RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas((this), (l_demoCanvas))
    RunnableCanvasSingleThreadStartRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasSingleThreadStartRunnable__new_1&& (p_demoCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RunnableCanvasSingleThreadStartRunnable__clinit
    this = jnew((jcid_RunnableCanvasSingleThreadStartRunnable), (jsize_RunnableCanvasSingleThreadStartRunnable))
    jdis = RunnableCanvasSingleThreadStartRunnable__init_1((this), (p_demoCanvas))
    IF (jexc <> 0) THEN
        RunnableCanvasSingleThreadStartRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    RunnableCanvasSingleThreadStartRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasSingleThreadStartRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            jdis = jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvasSingleThreadStartRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0&& (this AS _INTEGER64)
        jdis = jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas((this)))
        IF (jexc <> 0) THEN
            RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = 0
            EXIT FUNCTION
        END IF
    RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 = 0
    EXIT FUNCTION
END FUNCTION

