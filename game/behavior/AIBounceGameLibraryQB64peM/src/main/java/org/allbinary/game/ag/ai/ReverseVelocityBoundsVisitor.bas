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
' jpackage org.allbinary.game.ag.ai
' jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
' jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
DIM SHARED ReverseVelocityBoundsVisitor__sinit AS _INTEGER64
FUNCTION ReverseVelocityBoundsVisitor__clinit&&
    IF (ReverseVelocityBoundsVisitor__sinit <> 0) THEN
        ReverseVelocityBoundsVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    ReverseVelocityBoundsVisitor__sinit = 1
    jdis = Object__clinit
    ReverseVelocityBoundsVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__initFields&& (this AS _INTEGER64)
    jdis = ReverseVelocityBoundsVisitor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ReverseVelocityBoundsVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    ReverseVelocityBoundsVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__init_1&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_velocityInterfaceCompositeInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ReverseVelocityBoundsVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ReverseVelocityBoundsVisitor__initFields((this))
        jdis = ReverseVelocityBoundsVisitor__uset_layerInterface((this), (l_layerInterface))
        l_velocityInterfaceCompositeInterface = l_layerInterface
        jdis = ReverseVelocityBoundsVisitor__uset_velocityInterface((this), jm_getVelocityProperties_0((l_velocityInterfaceCompositeInterface)))
        IF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
    ReverseVelocityBoundsVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__new_1&& (p_layerInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ReverseVelocityBoundsVisitor__clinit
    this = jnew((jcid_ReverseVelocityBoundsVisitor), (jsize_ReverseVelocityBoundsVisitor))
    jdis = ReverseVelocityBoundsVisitor__init_1((this), (p_layerInterface))
    IF (jexc <> 0) THEN
        ReverseVelocityBoundsVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    ReverseVelocityBoundsVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_getX_0&& (this AS _INTEGER64)
        ReverseVelocityBoundsVisitor__m_getX_0 = jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface((this)))
        EXIT FUNCTION
    ReverseVelocityBoundsVisitor__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_getY_0&& (this AS _INTEGER64)
        ReverseVelocityBoundsVisitor__m_getY_0 = jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface((this)))
        EXIT FUNCTION
    ReverseVelocityBoundsVisitor__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_minX_0&& (this AS _INTEGER64)
        IF ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this)))) < 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this))), (-1))
        IF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_minX_0 = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_minX_0 = 0
            EXIT FUNCTION
        END IF
    ReverseVelocityBoundsVisitor__m_minX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_maxX_0&& (this AS _INTEGER64)
        IF ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this)))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this))), (-1))
        IF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_maxX_0 = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_maxX_0 = 0
            EXIT FUNCTION
        END IF
    ReverseVelocityBoundsVisitor__m_maxX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_minY_0&& (this AS _INTEGER64)
        IF ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this)))) < 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this))), (-1))
        IF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_minY_0 = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_minY_0 = 0
            EXIT FUNCTION
        END IF
    ReverseVelocityBoundsVisitor__m_minY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ReverseVelocityBoundsVisitor__m_maxY_0&& (this AS _INTEGER64)
        IF ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this)))) > 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface((this))), (-1))
        IF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_maxY_0 = 0
            EXIT FUNCTION
        END IF
        ELSEIF (jexc <> 0) THEN
            ReverseVelocityBoundsVisitor__m_maxY_0 = 0
            EXIT FUNCTION
        END IF
    ReverseVelocityBoundsVisitor__m_maxY_0 = 0
    EXIT FUNCTION
END FUNCTION

