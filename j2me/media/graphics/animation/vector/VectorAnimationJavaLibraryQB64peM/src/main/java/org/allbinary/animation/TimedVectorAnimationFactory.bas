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
' jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
DIM SHARED TimedVectorAnimationFactory__sinit AS _INTEGER64
FUNCTION TimedVectorAnimationFactory__clinit&&
    IF (TimedVectorAnimationFactory__sinit <> 0) THEN
        TimedVectorAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimationFactory__sinit = 1
    jdis = Object__clinit
    TimedVectorAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimationFactory__initFields&& (this AS _INTEGER64)
    TimedVectorAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimedVectorAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimationFactory__init_0 = TimedVectorAnimationFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TimedVectorAnimationFactory__clinit
    this = jnew((jcid_TimedVectorAnimationFactory), (jsize_TimedVectorAnimationFactory))
    jdis = TimedVectorAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        TimedVectorAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TimedVectorAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor&& (this AS _INTEGER64, p_points AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_points = p_points
    l_basicColor = p_basicColor
        TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor = TimedVectorAnimation__new_3((l_points), (l_basicColor), AnimationBehavior__s_getInstance_0)
        EXIT FUNCTION
    TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

