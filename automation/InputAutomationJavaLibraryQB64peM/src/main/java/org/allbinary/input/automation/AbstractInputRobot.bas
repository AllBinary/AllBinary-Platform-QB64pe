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
' jpackage org.allbinary.input.automation
' jclass AbstractInputRobot extends Object
' jfield AbstractInputRobot logUtil helpSet
DIM SHARED AbstractInputRobot__sinit AS _INTEGER64
FUNCTION AbstractInputRobot__clinit&&
    IF (AbstractInputRobot__sinit <> 0) THEN
        AbstractInputRobot__clinit = 0
        EXIT FUNCTION
    END IF
    AbstractInputRobot__sinit = 1
    jdis = Object__clinit
    AbstractInputRobot__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__initFields&& (this AS _INTEGER64)
    jdis = AbstractInputRobot__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbstractInputRobot__initFields = 0
        EXIT FUNCTION
    END IF
    AbstractInputRobot__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__init_1&& (this AS _INTEGER64, p_helpSet AS _INTEGER64)
    DIM l_helpSet AS _INTEGER64
    l_helpSet = p_helpSet
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbstractInputRobot__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbstractInputRobot__initFields((this))
        jdis = jm_setHelpSet_1__hO__xHelpSet((this), (l_helpSet))
        IF (jexc <> 0) THEN
            AbstractInputRobot__init_1 = 0
            EXIT FUNCTION
        END IF
    AbstractInputRobot__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__new_1&& (p_helpSet AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbstractInputRobot__clinit
    this = jnew((jcid_AbstractInputRobot), (jsize_AbstractInputRobot))
    jdis = AbstractInputRobot__init_1((this), (p_helpSet))
    IF (jexc <> 0) THEN
        AbstractInputRobot__new_1 = 0
        EXIT FUNCTION
    END IF
    AbstractInputRobot__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_getHelpSet_0&& (this AS _INTEGER64)
        AbstractInputRobot__m_getHelpSet_0 = AbstractInputRobot__uget_helpSet((this))
        EXIT FUNCTION
    AbstractInputRobot__m_getHelpSet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_mouseMove_1__pO__xPoint&& (this AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_point AS _INTEGER64
    l_point = p_point
        jdis = jm_mouseMove_2__hII((this), jgetf_x((l_point)), jgetf_y((l_point)))
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMove_1__pO__xPoint = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x((l_point)))), jr_str(" y: ")), jr_strOfLong(jgetf_y((l_point)))), (this), jr_str("moveMouse"))
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMove_1__pO__xPoint = 0
            EXIT FUNCTION
        END IF
    AbstractInputRobot__m_mouseMove_1__pO__xPoint = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer&& (this AS _INTEGER64, p_rectangle AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_point AS _INTEGER64
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
        l_point = PointHelper__s_getCenterPoint_1__hO__xRectangle((l_rectangle))
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_mouseMove_2__hUU((this), jladd(jgetf_x((l_point)), (l_x)), jladd(jgetf_y((l_point)), (l_y)))
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x((l_point)))), jr_str(" y: ")), jr_strOfLong(jgetf_y((l_point)))), jr_str(" in the middle of: ")), jr_strOf((l_rectangle))), (this), jr_str("moveMouseToTarget"))
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
            EXIT FUNCTION
        END IF
    AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle&& (this AS _INTEGER64, p_rectangle AS _INTEGER64)
    DIM l_rectangle AS _INTEGER64
    l_rectangle = p_rectangle
        jdis = jm_mouseMoveToTarget_3__hOII__xRectangle_int_int((this), (l_rectangle), 0, 0)
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
            EXIT FUNCTION
        END IF
    AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    l_x = p_x
    l_y = p_y
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
            EXIT FUNCTION
        END IF
    AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet&& (this AS _INTEGER64, p_helpSet AS _INTEGER64)
    DIM l_helpSet AS _INTEGER64
    l_helpSet = p_helpSet
        jdis = AbstractInputRobot__uset_helpSet((this), (l_helpSet))
    AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet = 0
    EXIT FUNCTION
END FUNCTION

