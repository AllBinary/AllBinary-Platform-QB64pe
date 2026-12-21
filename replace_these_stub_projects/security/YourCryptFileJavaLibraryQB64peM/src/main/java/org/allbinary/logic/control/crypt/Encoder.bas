' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt
' jclass Encoder extends Object
DIM SHARED Encoder__sinit AS _INTEGER64
FUNCTION Encoder__clinit&&
    IF (Encoder__sinit <> 0) THEN
        Encoder__clinit = 0
        EXIT FUNCTION
    END IF
    Encoder__sinit = 1
    jdis = Object__clinit
    Encoder__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Encoder__initFields&& (this AS _INTEGER64)
    Encoder__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Encoder__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Encoder__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Encoder__initFields((this))
    Encoder__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Encoder__new_0&&
    DIM this AS _INTEGER64
    jdis = Encoder__clinit
    this = jnew((jcid_Encoder), (jsize_Encoder))
    jdis = Encoder__init_0((this))
    IF (jexc <> 0) THEN
        Encoder__new_0 = 0
        EXIT FUNCTION
    END IF
    Encoder__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Encoder__s_encode_1__pA&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = Encoder__clinit
    l_value = p_value
        Encoder__s_encode_1__pA = 0
        EXIT FUNCTION
    Encoder__s_encode_1__pA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Encoder__s_decode_1__pS&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = Encoder__clinit
    l_value = p_value
        Encoder__s_decode_1__pS = 0
        EXIT FUNCTION
    Encoder__s_decode_1__pS = 0
    EXIT FUNCTION
END FUNCTION

