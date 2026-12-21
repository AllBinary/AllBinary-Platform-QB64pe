' Generated Code Do Not Modify
' jpackage org.allbinary.game.configuration.feature
' jclass MultiPlayerGameFeatureFactory extends Object
DIM SHARED MultiPlayerGameFeatureFactory__sinit AS _INTEGER64
DIM SHARED MultiPlayerGameFeatureFactory__sv_instance AS _INTEGER64
FUNCTION MultiPlayerGameFeatureFactory__sget_instance&&
    jdis = MultiPlayerGameFeatureFactory__clinit
    MultiPlayerGameFeatureFactory__sget_instance = MultiPlayerGameFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MultiPlayerGameFeatureFactory__clinit
    MultiPlayerGameFeatureFactory__sv_instance = v
    MultiPlayerGameFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__clinit&&
    IF (MultiPlayerGameFeatureFactory__sinit <> 0) THEN
        MultiPlayerGameFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MultiPlayerGameFeatureFactory__sinit = 1
    jdis = Object__clinit
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0
    MultiPlayerGameFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__initFields&& (this AS _INTEGER64)
    MultiPlayerGameFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__s_getInstance_0&&
    jdis = MultiPlayerGameFeatureFactory__clinit
        MultiPlayerGameFeatureFactory__s_getInstance_0 = MultiPlayerGameFeatureFactory__sget_instance
        EXIT FUNCTION
    MultiPlayerGameFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MultiPlayerGameFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MultiPlayerGameFeatureFactory__initFields((this))
    MultiPlayerGameFeatureFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MultiPlayerGameFeatureFactory__clinit
    this = jnew((jcid_MultiPlayerGameFeatureFactory), (jsize_MultiPlayerGameFeatureFactory))
    jdis = MultiPlayerGameFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        MultiPlayerGameFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MultiPlayerGameFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_gameCommandsFactory AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_anyType = p_anyType
        l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_canvas = l_anyType
        jdis = jm_addCommand_1__hU((l_canvas), jgetf_QUIT_COMMAND((l_gameCommandsFactory)))
        IF (jexc <> 0) THEN
            MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

