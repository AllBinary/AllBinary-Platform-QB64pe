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
' jclass StartIntermissionProcessor extends Processor
' jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
DIM SHARED StartIntermissionProcessor__sinit AS _INTEGER64
FUNCTION StartIntermissionProcessor__clinit&&
    IF (StartIntermissionProcessor__sinit <> 0) THEN
        StartIntermissionProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    StartIntermissionProcessor__sinit = 1
    jdis = Processor__clinit
    StartIntermissionProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionProcessor__initFields&& (this AS _INTEGER64)
    jdis = StartIntermissionProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StartIntermissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionProcessor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StartIntermissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionProcessor__uset_WAIT((this), 5000)
    IF (jexc <> 0) THEN
        StartIntermissionProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    StartIntermissionProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionProcessor__init_1&& (this AS _INTEGER64, p_gameCanvas AS _INTEGER64)
    DIM l_gameCanvas AS _INTEGER64
    l_gameCanvas = p_gameCanvas
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        StartIntermissionProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = StartIntermissionProcessor__initFields((this))
        jdis = StartIntermissionProcessor__uset_gameCanvas((this), (l_gameCanvas))
    StartIntermissionProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionProcessor__new_1&& (p_gameCanvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StartIntermissionProcessor__clinit
    this = jnew((jcid_StartIntermissionProcessor), (jsize_StartIntermissionProcessor))
    jdis = StartIntermissionProcessor__init_1((this), (p_gameCanvas))
    IF (jexc <> 0) THEN
        StartIntermissionProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    StartIntermissionProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StartIntermissionProcessor__m_process_0&& (this AS _INTEGER64)
        IF ((jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas((this)))), StartIntermissionProcessor__uget_WAIT((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil((this)), jr_str("Intermission End"), (this), jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                StartIntermissionProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas((this))), 0)
            IF (jexc <> 0) THEN
                StartIntermissionProcessor__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StartIntermissionProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    StartIntermissionProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

