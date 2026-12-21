' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
' jfield GameAdStateFactory gameAdStateArray gameAdState
DIM SHARED GameAdStateFactory__sinit AS _INTEGER64
DIM SHARED GameAdStateFactory__sv_instance AS _INTEGER64
FUNCTION GameAdStateFactory__sget_instance&&
    jdis = GameAdStateFactory__clinit
    GameAdStateFactory__sget_instance = GameAdStateFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__sset_instance&& (v AS _INTEGER64)
    jdis = GameAdStateFactory__clinit
    GameAdStateFactory__sv_instance = v
    GameAdStateFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__clinit&&
    IF (GameAdStateFactory__sinit <> 0) THEN
        GameAdStateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameAdStateFactory__sinit = 1
    jdis = Object__clinit
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0
    GameAdStateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__initFields&& (this AS _INTEGER64)
    jdis = GameAdStateFactory__uset_gameAdStateArray((this), jr_ain4(jr_newArray(1), 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0), 0, 0, 0))
    IF (jexc <> 0) THEN
        GameAdStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GameAdStateFactory__uset_gameAdState((this), jr_aget(GameAdStateFactory__uget_gameAdStateArray((this)), 0))
    IF (jexc <> 0) THEN
        GameAdStateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameAdStateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameAdStateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameAdStateFactory__init_0 = GameAdStateFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameAdStateFactory__clinit
    this = jnew((jcid_GameAdStateFactory), (jsize_GameAdStateFactory))
    jdis = GameAdStateFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameAdStateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameAdStateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__s_getInstance_0&&
    jdis = GameAdStateFactory__clinit
        GameAdStateFactory__s_getInstance_0 = GameAdStateFactory__sget_instance
        EXIT FUNCTION
    GameAdStateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__m_getCurrentInstance_0&& (this AS _INTEGER64)
        GameAdStateFactory__m_getCurrentInstance_0 = GameAdStateFactory__uget_gameAdState((this))
        EXIT FUNCTION
    GameAdStateFactory__m_getCurrentInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation&& (this AS _INTEGER64, p_softwareInformation AS _INTEGER64)
    DIM l_softwareInformation AS _INTEGER64
    l_softwareInformation = p_softwareInformation
        jdis = GameAdStateFactory__uset_gameAdState((this), jr_aget(GameAdStateFactory__uget_gameAdStateArray((this)), 0))
        IF (jexc <> 0) THEN
            GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation = 0
            EXIT FUNCTION
        END IF
        GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation = jr_aget(GameAdStateFactory__uget_gameAdStateArray((this)), 0)
        EXIT FUNCTION
    GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameAdStateFactory__m_isEnabled_0&& (this AS _INTEGER64)
        GameAdStateFactory__m_isEnabled_0 = 0
        EXIT FUNCTION
    GameAdStateFactory__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION

