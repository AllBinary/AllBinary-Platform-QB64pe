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
' jpackage org.allbinary.animation
' jclass TimedVectorAnimation extends VectorAnimation
' jfield TimedVectorAnimation timeElapsedHelper
DIM SHARED TimedVectorAnimation__sinit AS _INTEGER64
FUNCTION TimedVectorAnimation__clinit&&
    IF (TimedVectorAnimation__sinit <> 0) THEN
        TimedVectorAnimation__clinit = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimation__sinit = 1
    jdis = VectorAnimation__clinit
    TimedVectorAnimation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimation__initFields&& (this AS _INTEGER64)
    jdis = TimedVectorAnimation__uset_timeElapsedHelper((this), TimeDelayHelper__new_1(200))
    IF (jexc <> 0) THEN
        TimedVectorAnimation__initFields = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimation__init_3&& (this AS _INTEGER64, p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM l_currentPoints AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationBehavior AS _INTEGER64
    l_currentPoints = p_currentPoints
    l_basicColor = p_basicColor
    l_animationBehavior = p_animationBehavior
        jdis = VectorAnimation__init_3((this), (l_currentPoints), (l_basicColor), (l_animationBehavior))
        IF (jexc <> 0) THEN
            TimedVectorAnimation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TimedVectorAnimation__initFields((this))
    TimedVectorAnimation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimation__new_3&& (p_currentPoints AS _INTEGER64, p_basicColor AS _INTEGER64, p_animationBehavior AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimedVectorAnimation__clinit
    this = jnew((jcid_TimedVectorAnimation), (jsize_TimedVectorAnimation))
    jdis = TimedVectorAnimation__init_3((this), (p_currentPoints), (p_basicColor), (p_animationBehavior))
    IF (jexc <> 0) THEN
        TimedVectorAnimation__new_3 = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimation__m_nextFrame_0&& (this AS _INTEGER64)
        IF ((jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = VectorAnimation__m_nextFrame_0((this))
            IF (jexc <> 0) THEN
                TimedVectorAnimation__m_nextFrame_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TimedVectorAnimation__m_nextFrame_0 = 0
            EXIT FUNCTION
        END IF
    TimedVectorAnimation__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION

