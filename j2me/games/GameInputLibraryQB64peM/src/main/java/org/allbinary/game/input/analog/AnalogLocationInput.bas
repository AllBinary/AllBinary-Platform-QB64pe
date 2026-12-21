' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.analog
' jclass AnalogLocationInput extends Object
' jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
DIM SHARED AnalogLocationInput__sinit AS _INTEGER64
DIM SHARED AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT AS _INTEGER64
FUNCTION AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT&&
    jdis = AnalogLocationInput__clinit
    AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT&& (v AS _INTEGER64)
    jdis = AnalogLocationInput__clinit
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__clinit&&
    IF (AnalogLocationInput__sinit <> 0) THEN
        AnalogLocationInput__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInput__sinit = 1
    jdis = Object__clinit
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1((-1))
    AnalogLocationInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__initFields&& (this AS _INTEGER64)
    AnalogLocationInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__init_1&& (this AS _INTEGER64, p_playerId AS _INTEGER64)
    DIM l_playerId AS _INTEGER64
    l_playerId = p_playerId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogLocationInput__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogLocationInput__initFields((this))
        jdis = AnalogLocationInput__uset_playerId((this), (l_playerId))
        jdis = AnalogLocationInput__uset_customGPoint((this), CustomGPoint__new_3(0, 0, 0))
        IF (jexc <> 0) THEN
            AnalogLocationInput__init_1 = 0
            EXIT FUNCTION
        END IF
    AnalogLocationInput__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__new_1&& (p_playerId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AnalogLocationInput__clinit
    this = jnew((jcid_AnalogLocationInput), (jsize_AnalogLocationInput))
    jdis = AnalogLocationInput__init_1((this), (p_playerId))
    IF (jexc <> 0) THEN
        AnalogLocationInput__new_1 = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInput__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_getPlayerId_0&& (this AS _INTEGER64)
        AnalogLocationInput__m_getPlayerId_0 = AnalogLocationInput__uget_playerId((this))
        EXIT FUNCTION
    AnalogLocationInput__m_getPlayerId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_getCustomGPoint_0&& (this AS _INTEGER64)
        AnalogLocationInput__m_getCustomGPoint_0 = AnalogLocationInput__uget_customGPoint((this))
        EXIT FUNCTION
    AnalogLocationInput__m_getCustomGPoint_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_getRz_0&& (this AS _INTEGER64)
        AnalogLocationInput__m_getRz_0 = AnalogLocationInput__uget_rz((this))
        EXIT FUNCTION
    AnalogLocationInput__m_getRz_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_setRz_1__pI&& (this AS _INTEGER64, p_rz AS _INTEGER64)
    DIM l_rz AS _INTEGER64
    l_rz = p_rz
        jdis = AnalogLocationInput__uset_rz((this), (l_rz))
    AnalogLocationInput__m_setRz_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_getRightTrigger_0&& (this AS _INTEGER64)
        AnalogLocationInput__m_getRightTrigger_0 = AnalogLocationInput__uget_rightTrigger((this))
        EXIT FUNCTION
    AnalogLocationInput__m_getRightTrigger_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_setRightTrigger_1__pI&& (this AS _INTEGER64, p_rightTrigger AS _INTEGER64)
    DIM l_rightTrigger AS _INTEGER64
    l_rightTrigger = p_rightTrigger
        jdis = AnalogLocationInput__uset_rightTrigger((this), (l_rightTrigger))
    AnalogLocationInput__m_setRightTrigger_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_getLeftTrigger_0&& (this AS _INTEGER64)
        AnalogLocationInput__m_getLeftTrigger_0 = AnalogLocationInput__uget_leftTrigger((this))
        EXIT FUNCTION
    AnalogLocationInput__m_getLeftTrigger_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInput__m_setLeftTrigger_1__pI&& (this AS _INTEGER64, p_leftTrigger AS _INTEGER64)
    DIM l_leftTrigger AS _INTEGER64
    l_leftTrigger = p_leftTrigger
        jdis = AnalogLocationInput__uset_leftTrigger((this), (l_leftTrigger))
    AnalogLocationInput__m_setLeftTrigger_1__pI = 0
    EXIT FUNCTION
END FUNCTION

