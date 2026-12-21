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
' jpackage org.allbinary.animation.vector
' jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
' jfield LineAnimationFactory basicColor
DIM SHARED LineAnimationFactory__sinit AS _INTEGER64
FUNCTION LineAnimationFactory__clinit&&
    IF (LineAnimationFactory__sinit <> 0) THEN
        LineAnimationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LineAnimationFactory__sinit = 1
    jdis = Object__clinit
    LineAnimationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimationFactory__initFields&& (this AS _INTEGER64)
    LineAnimationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimationFactory__init_1&& (this AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicColor AS _INTEGER64
    l_basicColor = p_basicColor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LineAnimationFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LineAnimationFactory__initFields((this))
        jdis = LineAnimationFactory__uset_basicColor((this), (l_basicColor))
    LineAnimationFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimationFactory__new_1&& (p_basicColor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LineAnimationFactory__clinit
    this = jnew((jcid_LineAnimationFactory), (jsize_LineAnimationFactory))
    jdis = LineAnimationFactory__init_1((this), (p_basicColor))
    IF (jexc <> 0) THEN
        LineAnimationFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    LineAnimationFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimationFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_instanceId AS _INTEGER64)
    DIM l_instanceId AS _INTEGER64
    l_instanceId = p_instanceId
        LineAnimationFactory__m_getInstance_1__pI = LineAnimation__new_1(LineAnimationFactory__uget_basicColor((this)))
        EXIT FUNCTION
    LineAnimationFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties&& (this AS _INTEGER64, p_scaleProperties AS _INTEGER64)
    DIM l_scaleProperties AS _INTEGER64
    l_scaleProperties = p_scaleProperties
    LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = 0
    EXIT FUNCTION
END FUNCTION

