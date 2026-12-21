' Generated Code Do Not Modify
' jpackage org.allbinary.game.input.analog
' jclass AnalogLocationInputFactory extends Object
' jfield AnalogLocationInputFactory list
DIM SHARED AnalogLocationInputFactory__sinit AS _INTEGER64
DIM SHARED AnalogLocationInputFactory__sv_instance AS _INTEGER64
FUNCTION AnalogLocationInputFactory__sget_instance&&
    jdis = AnalogLocationInputFactory__clinit
    AnalogLocationInputFactory__sget_instance = AnalogLocationInputFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AnalogLocationInputFactory__clinit
    AnalogLocationInputFactory__sv_instance = v
    AnalogLocationInputFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__clinit&&
    IF (AnalogLocationInputFactory__sinit <> 0) THEN
        AnalogLocationInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputFactory__sinit = 1
    jdis = Object__clinit
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0
    AnalogLocationInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__initFields&& (this AS _INTEGER64)
    jdis = AnalogLocationInputFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        AnalogLocationInputFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__s_getInstance_0&&
    jdis = AnalogLocationInputFactory__clinit
        AnalogLocationInputFactory__s_getInstance_0 = AnalogLocationInputFactory__sget_instance
        EXIT FUNCTION
    AnalogLocationInputFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AnalogLocationInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AnalogLocationInputFactory__initFields((this))
    AnalogLocationInputFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AnalogLocationInputFactory__clinit
    this = jnew((jcid_AnalogLocationInputFactory), (jsize_AnalogLocationInputFactory))
    jdis = AnalogLocationInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        AnalogLocationInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AnalogLocationInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__m_addPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    DIM l_analogLocationInput AS _INTEGER64
    l_playerInputId = p_playerInputId
        l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT
        IF ((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list((this)))) _ANDALSO (jexc = 0)) THEN
            l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list((this)), (l_playerInputId))
            IF (jexc <> 0) THEN
                AnalogLocationInputFactory__m_addPlayer_1__pI = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AnalogLocationInputFactory__m_addPlayer_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT) THEN
            l_analogLocationInput = AnalogLocationInput__new_1((l_playerInputId))
            IF (jexc <> 0) THEN
                AnalogLocationInputFactory__m_addPlayer_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list((this)), (l_analogLocationInput))
            IF (jexc <> 0) THEN
                AnalogLocationInputFactory__m_addPlayer_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    AnalogLocationInputFactory__m_addPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI&& (this AS _INTEGER64, p_playerInputId AS _INTEGER64)
    DIM l_playerInputId AS _INTEGER64
    l_playerInputId = p_playerInputId
        AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = jm_get_1__hI(AnalogLocationInputFactory__uget_list((this)), (l_playerInputId))
        EXIT FUNCTION
    AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AnalogLocationInputFactory__m_getList_0&& (this AS _INTEGER64)
        AnalogLocationInputFactory__m_getList_0 = AnalogLocationInputFactory__uget_list((this))
        EXIT FUNCTION
    AnalogLocationInputFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

