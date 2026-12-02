' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ABImageStringItem extends Object
DIM SHARED ABImageStringItem__sinit AS _INTEGER64
FUNCTION ABImageStringItem__clinit&&
    IF (ABImageStringItem__sinit <> 0) THEN
        ABImageStringItem__clinit = 0
        EXIT FUNCTION
    END IF
    ABImageStringItem__sinit = 1
    jdis = Object__clinit
    ABImageStringItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABImageStringItem__initFields&& (this AS _INTEGER64)
    ABImageStringItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABImageStringItem__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABImageStringItem__init_0 = 0
        EXIT FUNCTION
    END IF
    ABImageStringItem__init_0 = ABImageStringItem__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABImageStringItem__new_0&&
    DIM this AS _INTEGER64
    jdis = ABImageStringItem__clinit
    this = jnew((jcid_ABImageStringItem), (jsize_ABImageStringItem))
    jdis = ABImageStringItem__init_0((this))
    IF (jexc <> 0) THEN
        ABImageStringItem__new_0 = 0
        EXIT FUNCTION
    END IF
    ABImageStringItem__new_0 = this
    EXIT FUNCTION
END FUNCTION

