' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.form.item
' jclass ImageItem extends Object
DIM SHARED ImageItem__sinit AS _INTEGER64
FUNCTION ImageItem__clinit&&
    IF (ImageItem__sinit <> 0) THEN
        ImageItem__clinit = 0
        EXIT FUNCTION
    END IF
    ImageItem__sinit = 1
    jdis = Object__clinit
    ImageItem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageItem__initFields&& (this AS _INTEGER64)
    ImageItem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageItem__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageItem__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageItem__init_0 = ImageItem__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageItem__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageItem__clinit
    this = jnew((jcid_ImageItem), (jsize_ImageItem))
    jdis = ImageItem__init_0((this))
    IF (jexc <> 0) THEN
        ImageItem__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageItem__new_0 = this
    EXIT FUNCTION
END FUNCTION

