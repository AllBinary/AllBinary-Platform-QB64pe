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
' jpackage org.allbinary.logic.math.vector
' jclass MathVector extends Object implements MathVectorInterface
' jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
DIM SHARED MathVector__sinit AS _INTEGER64
FUNCTION MathVector__clinit&&
    IF (MathVector__sinit <> 0) THEN
        MathVector__clinit = 0
        EXIT FUNCTION
    END IF
    MathVector__sinit = 1
    jdis = Object__clinit
    MathVector__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__initFields&& (this AS _INTEGER64)
    MathVector__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__init_2&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MathVector__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = MathVector__initFields((this))
        jdis = MathVector__uset_magnitudeBasicDecimal((this), (l_magnitudeBasicDecimal))
        jdis = MathVector__uset_direction((this), (l_direction))
    MathVector__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__new_2&& (p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MathVector__clinit
    this = jnew((jcid_MathVector), (jsize_MathVector))
    jdis = MathVector__init_2((this), (p_magnitudeBasicDecimal), (p_direction))
    IF (jexc <> 0) THEN
        MathVector__new_2 = 0
        EXIT FUNCTION
    END IF
    MathVector__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__m_getMagnitude_0&& (this AS _INTEGER64)
        MathVector__m_getMagnitude_0 = MathVector__uget_magnitudeBasicDecimal((this))
        EXIT FUNCTION
    MathVector__m_getMagnitude_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__m_getDirection_0&& (this AS _INTEGER64)
        MathVector__m_getDirection_0 = MathVector__uget_direction((this))
        EXIT FUNCTION
    MathVector__m_getDirection_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MathVector__m_getResult_0&& (this AS _INTEGER64)
        MathVector__m_getResult_0 = MathVector__uget_resultBasicDecimal((this))
        EXIT FUNCTION
    MathVector__m_getResult_0 = 0
    EXIT FUNCTION
END FUNCTION

