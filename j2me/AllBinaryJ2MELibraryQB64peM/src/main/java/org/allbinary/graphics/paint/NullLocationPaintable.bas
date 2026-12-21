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
' jclass NullLocationPaintable extends LocationPaintable
DIM SHARED NullLocationPaintable__sinit AS _INTEGER64
DIM SHARED NullLocationPaintable__sv_instanceC AS _INTEGER64
FUNCTION NullLocationPaintable__sget_instanceC&&
    jdis = NullLocationPaintable__clinit
    NullLocationPaintable__sget_instanceC = NullLocationPaintable__sv_instanceC
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__sset_instanceC&& (v AS _INTEGER64)
    jdis = NullLocationPaintable__clinit
    NullLocationPaintable__sv_instanceC = v
    NullLocationPaintable__sset_instanceC = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__clinit&&
    IF (NullLocationPaintable__sinit <> 0) THEN
        NullLocationPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    NullLocationPaintable__sinit = 1
    jdis = LocationPaintable__clinit
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0
    NullLocationPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__initFields&& (this AS _INTEGER64)
    NullLocationPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__init_0&& (this AS _INTEGER64)
    jdis = LocationPaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullLocationPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullLocationPaintable__init_0 = NullLocationPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullLocationPaintable__clinit
    this = jnew((jcid_NullLocationPaintable), (jsize_NullLocationPaintable))
    jdis = NullLocationPaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullLocationPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullLocationPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLocationPaintable__s_getInstance_0&&
    jdis = NullLocationPaintable__clinit
        NullLocationPaintable__s_getInstance_0 = NullLocationPaintable__sget_instanceC
        EXIT FUNCTION
    NullLocationPaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

