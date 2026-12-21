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
' jpackage org.allbinary.time
' jclass GameTickTimeDelayHelper extends Object
' jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
DIM SHARED GameTickTimeDelayHelper__sinit AS _INTEGER64
FUNCTION GameTickTimeDelayHelper__clinit&&
    IF (GameTickTimeDelayHelper__sinit <> 0) THEN
        GameTickTimeDelayHelper__clinit = 0
        EXIT FUNCTION
    END IF
    GameTickTimeDelayHelper__sinit = 1
    jdis = Object__clinit
    GameTickTimeDelayHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__initFields&& (this AS _INTEGER64)
    GameTickTimeDelayHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__init_1&& (this AS _INTEGER64, p_startTime AS _INTEGER64)
    DIM l_startTime AS _INTEGER64
    l_startTime = p_startTime
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameTickTimeDelayHelper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GameTickTimeDelayHelper__initFields((this))
        jdis = GameTickTimeDelayHelper__uset_startTime((this), (l_startTime))
        jdis = GameTickTimeDelayHelper__uset_lastStartTime((this), 0)
    GameTickTimeDelayHelper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__new_1&& (p_startTime AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GameTickTimeDelayHelper__clinit
    this = jnew((jcid_GameTickTimeDelayHelper), (jsize_GameTickTimeDelayHelper))
    jdis = GameTickTimeDelayHelper__init_1((this), (p_startTime))
    IF (jexc <> 0) THEN
        GameTickTimeDelayHelper__new_1 = 0
        EXIT FUNCTION
    END IF
    GameTickTimeDelayHelper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__m_setStartTime_0&& (this AS _INTEGER64)
        jdis = GameTickTimeDelayHelper__uset_startTime((this), System__s_currentTimeMillis_0)
        IF (jexc <> 0) THEN
            GameTickTimeDelayHelper__m_setStartTime_0 = 0
            EXIT FUNCTION
        END IF
        GameTickTimeDelayHelper__m_setStartTime_0 = GameTickTimeDelayHelper__uget_startTime((this))
        EXIT FUNCTION
    GameTickTimeDelayHelper__m_setStartTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__m_loop_0&& (this AS _INTEGER64)
        IF (GameTickTimeDelayHelper__uget_lastStartTime((this)) = Long__sget_MIN_VALUE) THEN
            jdis = GameTickTimeDelayHelper__uset_timeDelta((this), 0)
        ELSE
            jdis = GameTickTimeDelayHelper__uset_timeDelta((this), jlsub(System__s_currentTimeMillis_0, GameTickTimeDelayHelper__uget_lastStartTime((this))))
            IF (jexc <> 0) THEN
                GameTickTimeDelayHelper__m_loop_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    GameTickTimeDelayHelper__m_loop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameTickTimeDelayHelper__m_getTimeFromStart_0&& (this AS _INTEGER64)
        GameTickTimeDelayHelper__m_getTimeFromStart_0 = jlsub(GameTickTimeDelayHelper__uget_startTime((this)), GameTickTimeDelayHelper__uget_lastStartTime((this)))
        EXIT FUNCTION
    GameTickTimeDelayHelper__m_getTimeFromStart_0 = 0
    EXIT FUNCTION
END FUNCTION

