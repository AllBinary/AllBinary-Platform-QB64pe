' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass ScreenInfo extends Object
' jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
DIM SHARED ScreenInfo__sinit AS _INTEGER64
DIM SHARED ScreenInfo__sv_instance AS _INTEGER64
FUNCTION ScreenInfo__sget_instance&&
    jdis = ScreenInfo__clinit
    ScreenInfo__sget_instance = ScreenInfo__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenInfo__clinit
    ScreenInfo__sv_instance = v
    ScreenInfo__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__clinit&&
    IF (ScreenInfo__sinit <> 0) THEN
        ScreenInfo__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenInfo__sinit = 1
    jdis = Object__clinit
    ScreenInfo__sv_instance = ScreenInfo__new_0
    ScreenInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__initFields&& (this AS _INTEGER64)
    jdis = ScreenInfo__uset_SMALL_WIDTH((this), 320)
    IF (jexc <> 0) THEN
        ScreenInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenInfo__uset_SMALL_HEIGHT((this), 240)
    IF (jexc <> 0) THEN
        ScreenInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenInfo__uset_MEDIUM_WIDTH((this), 800)
    IF (jexc <> 0) THEN
        ScreenInfo__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenInfo__uset_MEDIUM_HEIGHT((this), 600)
    IF (jexc <> 0) THEN
        ScreenInfo__initFields = 0
        EXIT FUNCTION
    END IF
    ScreenInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenInfo__init_0 = ScreenInfo__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenInfo__clinit
    this = jnew((jcid_ScreenInfo), (jsize_ScreenInfo))
    jdis = ScreenInfo__init_0((this))
    IF (jexc <> 0) THEN
        ScreenInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenInfo__s_getInstance_0&&
    jdis = ScreenInfo__clinit
        ScreenInfo__s_getInstance_0 = ScreenInfo__sget_instance
        EXIT FUNCTION
    ScreenInfo__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

