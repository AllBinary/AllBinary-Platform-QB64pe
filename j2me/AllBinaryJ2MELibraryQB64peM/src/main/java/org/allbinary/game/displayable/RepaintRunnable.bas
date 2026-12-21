'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.displayable
' jclass RepaintRunnable extends ARunnable
' jfield RepaintRunnable canvas
DIM SHARED RepaintRunnable__sinit AS _INTEGER64
FUNCTION RepaintRunnable__clinit&&
    IF (RepaintRunnable__sinit <> 0) THEN
        RepaintRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    RepaintRunnable__sinit = 1
    jdis = ARunnable__clinit
    RepaintRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintRunnable__initFields&& (this AS _INTEGER64)
    RepaintRunnable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintRunnable__init_1&& (this AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_canvas AS _INTEGER64
    l_canvas = p_canvas
    jdis = ARunnable__init_0((this))
    IF (jexc <> 0) THEN
        RepaintRunnable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = RepaintRunnable__initFields((this))
        jdis = RepaintRunnable__uset_canvas((this), (l_canvas))
    RepaintRunnable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintRunnable__new_1&& (p_canvas AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RepaintRunnable__clinit
    this = jnew((jcid_RepaintRunnable), (jsize_RepaintRunnable))
    jdis = RepaintRunnable__init_1((this), (p_canvas))
    IF (jexc <> 0) THEN
        RepaintRunnable__new_1 = 0
        EXIT FUNCTION
    END IF
    RepaintRunnable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RepaintRunnable__m_run_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
        DO
            jdis = jm_repaint_0(RepaintRunnable__uget_canvas((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_0(DisplayInfoSingleton__s_getInstance_0)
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
                RepaintRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                RepaintRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_RUN((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                RepaintRunnable__m_run_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            RepaintRunnable__m_run_0 = 0
            EXIT FUNCTION
        END IF
    RepaintRunnable__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION

