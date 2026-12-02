' Generated Code Do Not Modify
' jclass BooleanTest extends Object
DIM SHARED BooleanTest__sinit AS _INTEGER64
FUNCTION BooleanTest__clinit&&
    IF (BooleanTest__sinit <> 0) THEN
        BooleanTest__clinit = 0
        EXIT FUNCTION
    END IF
    BooleanTest__sinit = 1
    jdis = Object__clinit
    BooleanTest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanTest__initFields&& (this AS _INTEGER64)
    BooleanTest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanTest__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BooleanTest__init_0 = 0
        EXIT FUNCTION
    END IF
    BooleanTest__init_0 = BooleanTest__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanTest__new_0&&
    DIM this AS _INTEGER64
    jdis = BooleanTest__clinit
    this = jnew((jcid_BooleanTest), (jsize_BooleanTest))
    jdis = BooleanTest__init_0((this))
    IF (jexc <> 0) THEN
        BooleanTest__new_0 = 0
        EXIT FUNCTION
    END IF
    BooleanTest__new_0 = this
    EXIT FUNCTION
END FUNCTION

