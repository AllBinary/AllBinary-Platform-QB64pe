' Generated Code Do Not Modify
' jpackage java.lang
' jclass Deprecated extends Object
DIM SHARED Deprecated__sinit AS _INTEGER64
FUNCTION Deprecated__clinit&&
    IF (Deprecated__sinit <> 0) THEN
        Deprecated__clinit = 0
        EXIT FUNCTION
    END IF
    Deprecated__sinit = 1
    jdis = Object__clinit
    Deprecated__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Deprecated__initFields&& (this AS _INTEGER64)
    Deprecated__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Deprecated__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Deprecated__init_0 = 0
        EXIT FUNCTION
    END IF
    Deprecated__init_0 = Deprecated__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION Deprecated__new_0&&
    DIM this AS _INTEGER64
    jdis = Deprecated__clinit
    this = jnew((jcid_Deprecated), (jsize_Deprecated))
    jdis = Deprecated__init_0((this))
    IF (jexc <> 0) THEN
        Deprecated__new_0 = 0
        EXIT FUNCTION
    END IF
    Deprecated__new_0 = this
    EXIT FUNCTION
END FUNCTION

