' Generated Code Do Not Modify
' jpackage org.allbinary.graph
' jclass V extends Object
DIM SHARED V__sinit AS _INTEGER64
FUNCTION V__clinit&&
    IF (V__sinit <> 0) THEN
        V__clinit = 0
        EXIT FUNCTION
    END IF
    V__sinit = 1
    jdis = Object__clinit
    V__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION V__initFields&& (this AS _INTEGER64)
    V__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION V__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        V__init_0 = 0
        EXIT FUNCTION
    END IF
    V__init_0 = V__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION V__new_0&&
    DIM this AS _INTEGER64
    jdis = V__clinit
    this = jnew((jcid_V), (jsize_V))
    jdis = V__init_0((this))
    IF (jexc <> 0) THEN
        V__new_0 = 0
        EXIT FUNCTION
    END IF
    V__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION V__m_getId_0&& (this AS _INTEGER64)
        V__m_getId_0 = 0
        EXIT FUNCTION
    V__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION

