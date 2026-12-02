' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ChoiceGroupItem extends Object
DIM SHARED ChoiceGroupItem__sinit AS _INTEGER64
FUNCTION ChoiceGroupItem__clinit&&
    IF (ChoiceGroupItem__sinit <> 0) THEN
        ChoiceGroupItem__clinit = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupItem__sinit = 1
    jdis = Object__clinit
    ChoiceGroupItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupItem__initFields&& (this AS _INTEGER64)
    ChoiceGroupItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupItem__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupItem__init_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupItem__init_0 = ChoiceGroupItem__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupItem__new_0&&
    DIM this AS _INTEGER64
    jdis = ChoiceGroupItem__clinit
    this = jnew((jcid_ChoiceGroupItem), (jsize_ChoiceGroupItem))
    jdis = ChoiceGroupItem__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupItem__new_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupItem__new_0 = this
    EXIT FUNCTION
END FUNCTION

