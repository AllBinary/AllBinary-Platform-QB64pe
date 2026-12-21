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
' jpackage org.allbinary.logic.control.contraints.size
' jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
' jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
DIM SHARED TwoDimensionalConstraint__sinit AS _INTEGER64
FUNCTION TwoDimensionalConstraint__clinit&&
    IF (TwoDimensionalConstraint__sinit <> 0) THEN
        TwoDimensionalConstraint__clinit = 0
        EXIT FUNCTION
    END IF
    TwoDimensionalConstraint__sinit = 1
    jdis = Object__clinit
    TwoDimensionalConstraint__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__initFields&& (this AS _INTEGER64)
    TwoDimensionalConstraint__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TwoDimensionalConstraint__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TwoDimensionalConstraint__initFields((this))
    TwoDimensionalConstraint__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TwoDimensionalConstraint__clinit
    this = jnew((jcid_TwoDimensionalConstraint), (jsize_TwoDimensionalConstraint))
    jdis = TwoDimensionalConstraint__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        TwoDimensionalConstraint__new_1 = 0
        EXIT FUNCTION
    END IF
    TwoDimensionalConstraint__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__m_getHeight_0&& (this AS _INTEGER64)
        TwoDimensionalConstraint__m_getHeight_0 = TwoDimensionalConstraint__uget_heightSizeConstraintInterface((this))
        EXIT FUNCTION
    TwoDimensionalConstraint__m_getHeight_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__m_getWidth_0&& (this AS _INTEGER64)
        TwoDimensionalConstraint__m_getWidth_0 = TwoDimensionalConstraint__uget_widthSizeConstraintInterface((this))
        EXIT FUNCTION
    TwoDimensionalConstraint__m_getWidth_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface&& (this AS _INTEGER64, p_heightSizeConstraintInterface AS _INTEGER64)
    DIM l_heightSizeConstraintInterface AS _INTEGER64
    l_heightSizeConstraintInterface = p_heightSizeConstraintInterface
        jdis = TwoDimensionalConstraint__uset_heightSizeConstraintInterface((this), (l_heightSizeConstraintInterface))
    TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface&& (this AS _INTEGER64, p_widthSizeConstraintInterface AS _INTEGER64)
    DIM l_widthSizeConstraintInterface AS _INTEGER64
    l_widthSizeConstraintInterface = p_widthSizeConstraintInterface
        jdis = TwoDimensionalConstraint__uset_widthSizeConstraintInterface((this), (l_widthSizeConstraintInterface))
    TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface = 0
    EXIT FUNCTION
END FUNCTION

