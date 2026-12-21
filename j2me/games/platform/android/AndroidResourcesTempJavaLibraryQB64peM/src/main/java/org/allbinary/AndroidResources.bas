' Generated Code Do Not Modify
' jpackage org.allbinary
' jclass AndroidResources extends Object
' jfield AndroidResources drawable id layout raw string
DIM SHARED AndroidResources__sinit AS _INTEGER64
DIM SHARED AndroidResources__sv_instance AS _INTEGER64
FUNCTION AndroidResources__sget_instance&&
    jdis = AndroidResources__clinit
    AndroidResources__sget_instance = AndroidResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__sset_instance&& (v AS _INTEGER64)
    jdis = AndroidResources__clinit
    AndroidResources__sv_instance = v
    AndroidResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__clinit&&
    IF (AndroidResources__sinit <> 0) THEN
        AndroidResources__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidResources__sinit = 1
    jdis = Object__clinit
    AndroidResources__sv_instance = AndroidResources__new_0
    AndroidResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__initFields&& (this AS _INTEGER64)
    jdis = AndroidResources__uset_drawable((this), drawable__new_0)
    IF (jexc <> 0) THEN
        AndroidResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidResources__uset_id((this), id__new_0)
    IF (jexc <> 0) THEN
        AndroidResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidResources__uset_layout((this), layout__new_0)
    IF (jexc <> 0) THEN
        AndroidResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidResources__uset_raw((this), raw__new_0)
    IF (jexc <> 0) THEN
        AndroidResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidResources__uset_string((this), string__new_0)
    IF (jexc <> 0) THEN
        AndroidResources__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AndroidResources__init_0 = 0
        EXIT FUNCTION
    END IF
    AndroidResources__init_0 = AndroidResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidResources__clinit
    this = jnew((jcid_AndroidResources), (jsize_AndroidResources))
    jdis = AndroidResources__init_0((this))
    IF (jexc <> 0) THEN
        AndroidResources__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidResources__s_getInstance_0&&
    jdis = AndroidResources__clinit
        AndroidResources__s_getInstance_0 = AndroidResources__sget_instance
        EXIT FUNCTION
    AndroidResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

