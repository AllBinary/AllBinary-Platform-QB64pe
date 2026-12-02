' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form
' jclass CustomDisplayable extends Object
DIM SHARED CustomDisplayable__sinit AS _INTEGER64
FUNCTION CustomDisplayable__clinit&&
    IF (CustomDisplayable__sinit <> 0) THEN
        CustomDisplayable__clinit = 0
        EXIT FUNCTION
    END IF
    CustomDisplayable__sinit = 1
    jdis = Object__clinit
    CustomDisplayable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomDisplayable__initFields&& (this AS _INTEGER64)
    CustomDisplayable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomDisplayable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomDisplayable__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomDisplayable__init_0 = CustomDisplayable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomDisplayable__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomDisplayable__clinit
    this = jnew((jcid_CustomDisplayable), (jsize_CustomDisplayable))
    jdis = CustomDisplayable__init_0((this))
    IF (jexc <> 0) THEN
        CustomDisplayable__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomDisplayable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomDisplayable__m_setTitle_1__pS&& (this AS _INTEGER64, p_title AS _INTEGER64)
    DIM l_title AS _INTEGER64
    l_title = p_title
    CustomDisplayable__m_setTitle_1__pS = 0
    EXIT FUNCTION
END FUNCTION

