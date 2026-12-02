' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass TextFieldItemHelper extends Object
DIM SHARED TextFieldItemHelper__sinit AS _INTEGER64
FUNCTION TextFieldItemHelper__clinit&&
    IF (TextFieldItemHelper__sinit <> 0) THEN
        TextFieldItemHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TextFieldItemHelper__sinit = 1
    jdis = Object__clinit
    TextFieldItemHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemHelper__initFields&& (this AS _INTEGER64)
    TextFieldItemHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemHelper__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TextFieldItemHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    TextFieldItemHelper__init_0 = TextFieldItemHelper__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TextFieldItemHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = TextFieldItemHelper__clinit
    this = jnew((jcid_TextFieldItemHelper), (jsize_TextFieldItemHelper))
    jdis = TextFieldItemHelper__init_0((this))
    IF (jexc <> 0) THEN
        TextFieldItemHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    TextFieldItemHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION

