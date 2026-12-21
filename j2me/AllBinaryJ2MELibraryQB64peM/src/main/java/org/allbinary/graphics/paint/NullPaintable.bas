'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jpackage org.allbinary.graphics.paint
' jclass NullPaintable extends Paintable
DIM SHARED NullPaintable__sinit AS _INTEGER64
DIM SHARED NullPaintable__sv_SINGLETON AS _INTEGER64
FUNCTION NullPaintable__sget_SINGLETON&&
    jdis = NullPaintable__clinit
    NullPaintable__sget_SINGLETON = NullPaintable__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullPaintable__clinit
    NullPaintable__sv_SINGLETON = v
    NullPaintable__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__clinit&&
    IF (NullPaintable__sinit <> 0) THEN
        NullPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    NullPaintable__sinit = 1
    jdis = Paintable__clinit
    NullPaintable__sv_SINGLETON = NullPaintable__new_0
    NullPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__initFields&& (this AS _INTEGER64)
    NullPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__init_0&& (this AS _INTEGER64)
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        NullPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullPaintable__initFields((this))
    NullPaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullPaintable__clinit
    this = jnew((jcid_NullPaintable), (jsize_NullPaintable))
    jdis = NullPaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullPaintable__s_getInstance_0&&
    jdis = NullPaintable__clinit
        NullPaintable__s_getInstance_0 = NullPaintable__sget_SINGLETON
        EXIT FUNCTION
    NullPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

