' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass CustomScreen extends CustomDisplayable
DIM SHARED CustomScreen__sinit AS _INTEGER64
FUNCTION CustomScreen__clinit&&
    IF (CustomScreen__sinit <> 0) THEN
        CustomScreen__clinit = 0
        EXIT FUNCTION
    END IF
    CustomScreen__sinit = 1
    jdis = CustomDisplayable__clinit
    CustomScreen__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomScreen__initFields&& (this AS _INTEGER64)
    CustomScreen__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomScreen__init_0&& (this AS _INTEGER64)
    jdis = CustomDisplayable__init_0((this))
    IF (jexc <> 0) THEN
        CustomScreen__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomScreen__init_0 = CustomScreen__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomScreen__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomScreen__clinit
    this = jnew((jcid_CustomScreen), (jsize_CustomScreen))
    jdis = CustomScreen__init_0((this))
    IF (jexc <> 0) THEN
        CustomScreen__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomScreen__new_0 = this
    EXIT FUNCTION
END FUNCTION

