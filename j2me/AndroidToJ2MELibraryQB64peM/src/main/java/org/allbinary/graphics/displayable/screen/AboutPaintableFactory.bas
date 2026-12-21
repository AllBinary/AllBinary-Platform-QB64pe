'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2022 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' * 
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.displayable.screen
' jclass AboutPaintableFactory extends Object
' jfield AboutPaintableFactory paintableArray
DIM SHARED AboutPaintableFactory__sinit AS _INTEGER64
DIM SHARED AboutPaintableFactory__sv_instance AS _INTEGER64
FUNCTION AboutPaintableFactory__sget_instance&&
    jdis = AboutPaintableFactory__clinit
    AboutPaintableFactory__sget_instance = AboutPaintableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AboutPaintableFactory__clinit
    AboutPaintableFactory__sv_instance = v
    AboutPaintableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__clinit&&
    IF (AboutPaintableFactory__sinit <> 0) THEN
        AboutPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AboutPaintableFactory__sinit = 1
    jdis = Object__clinit
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0
    AboutPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__initFields&& (this AS _INTEGER64)
    jdis = AboutPaintableFactory__uset_paintableArray((this), jr_ain4(jr_newArray(1), 0, NullPaintable__s_getInstance_0, 0, 0, 0))
    IF (jexc <> 0) THEN
        AboutPaintableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AboutPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AboutPaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AboutPaintableFactory__init_0 = AboutPaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AboutPaintableFactory__clinit
    this = jnew((jcid_AboutPaintableFactory), (jsize_AboutPaintableFactory))
    jdis = AboutPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        AboutPaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AboutPaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutPaintableFactory__s_getInstance_0&&
    jdis = AboutPaintableFactory__clinit
        AboutPaintableFactory__s_getInstance_0 = AboutPaintableFactory__sget_instance
        EXIT FUNCTION
    AboutPaintableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

