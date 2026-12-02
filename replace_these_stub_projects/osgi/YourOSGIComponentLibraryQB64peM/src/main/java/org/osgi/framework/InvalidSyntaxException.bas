' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jclass InvalidSyntaxException extends Exception
DIM SHARED InvalidSyntaxException__sinit AS _INTEGER64
FUNCTION InvalidSyntaxException__clinit&&
    IF (InvalidSyntaxException__sinit <> 0) THEN
        InvalidSyntaxException__clinit = 0
        EXIT FUNCTION
    END IF
    InvalidSyntaxException__sinit = 1
    jdis = Exception__clinit
    InvalidSyntaxException__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InvalidSyntaxException__initFields&& (this AS _INTEGER64)
    InvalidSyntaxException__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InvalidSyntaxException__init_0&& (this AS _INTEGER64)
    jdis = Exception__init_0((this))
    IF (jexc <> 0) THEN
        InvalidSyntaxException__init_0 = 0
        EXIT FUNCTION
    END IF
    InvalidSyntaxException__init_0 = InvalidSyntaxException__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InvalidSyntaxException__new_0&&
    DIM this AS _INTEGER64
    jdis = InvalidSyntaxException__clinit
    this = jnew((jcid_InvalidSyntaxException), (jsize_InvalidSyntaxException))
    jdis = InvalidSyntaxException__init_0((this))
    IF (jexc <> 0) THEN
        InvalidSyntaxException__new_0 = 0
        EXIT FUNCTION
    END IF
    InvalidSyntaxException__new_0 = this
    EXIT FUNCTION
END FUNCTION

