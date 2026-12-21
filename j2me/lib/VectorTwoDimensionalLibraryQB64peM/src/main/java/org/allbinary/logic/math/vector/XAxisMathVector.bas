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
' jclass XAxisMathVector extends MathVector
DIM SHARED XAxisMathVector__sinit AS _INTEGER64
FUNCTION XAxisMathVector__clinit&&
    IF (XAxisMathVector__sinit <> 0) THEN
        XAxisMathVector__clinit = 0
        EXIT FUNCTION
    END IF
    XAxisMathVector__sinit = 1
    jdis = MathVector__clinit
    XAxisMathVector__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XAxisMathVector__initFields&& (this AS _INTEGER64)
    XAxisMathVector__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XAxisMathVector__init_2&& (this AS _INTEGER64, p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_magnitudeBasicDecimal AS _INTEGER64
    DIM l_direction AS _INTEGER64
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
        jdis = MathVector__init_2((this), (l_magnitudeBasicDecimal), (l_direction))
        IF (jexc <> 0) THEN
            XAxisMathVector__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = XAxisMathVector__initFields((this))
        jdis = jm_calculate_0((this))
        IF (jexc <> 0) THEN
            XAxisMathVector__init_2 = 0
            EXIT FUNCTION
        END IF
    XAxisMathVector__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XAxisMathVector__new_2&& (p_magnitudeBasicDecimal AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = XAxisMathVector__clinit
    this = jnew((jcid_XAxisMathVector), (jsize_XAxisMathVector))
    jdis = XAxisMathVector__init_2((this), (p_magnitudeBasicDecimal), (p_direction))
    IF (jexc <> 0) THEN
        XAxisMathVector__new_2 = 0
        EXIT FUNCTION
    END IF
    XAxisMathVector__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XAxisMathVector__m_calculate_0&& (this AS _INTEGER64)
    DIM l_result AS _INTEGER64
        l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0((this))), jm_getDirection_0((this)))
        IF (jexc <> 0) THEN
            XAxisMathVector__m_calculate_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XAxisMathVector__uset_resultBasicDecimal((this), BasicDecimal__new_1((l_result)))
        IF (jexc <> 0) THEN
            XAxisMathVector__m_calculate_0 = 0
            EXIT FUNCTION
        END IF
    XAxisMathVector__m_calculate_0 = 0
    EXIT FUNCTION
END FUNCTION

