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
' jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
DIM SHARED VectorAnimationFactory__sinit AS _INTEGER64
FUNCTION VectorAnimationFactory__clinit&&
    IF (VectorAnimationFactory__sinit <> 0) THEN
        VectorAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    VectorAnimationFactory__sinit = 1
    jdis = Object__clinit
    VectorAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationFactory__initFields&& (this AS _INTEGER64)
    VectorAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VectorAnimationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    VectorAnimationFactory__init_0 = VectorAnimationFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = VectorAnimationFactory__clinit
    this = jnew((jcid_VectorAnimationFactory), (jsize_VectorAnimationFactory))
    jdis = VectorAnimationFactory__init_0((this))
    IF (jexc <> 0) THEN
        VectorAnimationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    VectorAnimationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor&& (this AS _INTEGER64, p_points AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_points AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_points = p_points
    l_basicColor = p_basicColor
        VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor = VectorAnimation__new_3((l_points), (l_basicColor), AnimationBehavior__s_getInstance_0)
        EXIT FUNCTION
    VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

