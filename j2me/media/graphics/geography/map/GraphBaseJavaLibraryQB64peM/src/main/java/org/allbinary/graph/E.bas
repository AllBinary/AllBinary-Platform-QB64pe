' Generated Code Do Not Modify
' jpackage org.allbinary.graph
' jclass E extends Object
DIM SHARED E__sinit AS _INTEGER64
DIM SHARED E__sv_e AS _INTEGER64
FUNCTION E__sget_e&&
    jdis = E__clinit
    E__sget_e = E__sv_e
    EXIT FUNCTION
END FUNCTION
FUNCTION E__sset_e&& (v AS _INTEGER64)
    jdis = E__clinit
    E__sv_e = v
    E__sset_e = v
    EXIT FUNCTION
END FUNCTION
FUNCTION E__clinit&&
    IF (E__sinit <> 0) THEN
        E__clinit = 0
        EXIT FUNCTION
    END IF
    E__sinit = 1
    jdis = Object__clinit
    E__sv_e = E__new_0
    E__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION E__initFields&& (this AS _INTEGER64)
    E__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION E__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        E__init_0 = 0
        EXIT FUNCTION
    END IF
    E__init_0 = E__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION E__new_0&&
    DIM this AS _INTEGER64
    jdis = E__clinit
    this = jnew((jcid_E), (jsize_E))
    jdis = E__init_0((this))
    IF (jexc <> 0) THEN
        E__new_0 = 0
        EXIT FUNCTION
    END IF
    E__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION E__m_newInstance_0&& (this AS _INTEGER64)
        E__m_newInstance_0 = E__sget_e
        EXIT FUNCTION
    E__m_newInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

