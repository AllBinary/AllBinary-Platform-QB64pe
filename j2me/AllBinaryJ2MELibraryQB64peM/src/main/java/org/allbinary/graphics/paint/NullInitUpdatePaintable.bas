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
' jclass NullInitUpdatePaintable extends InitUpdatePaintable
DIM SHARED NullInitUpdatePaintable__sinit AS _INTEGER64
DIM SHARED NullInitUpdatePaintable__sv_SINGLETON AS _INTEGER64
FUNCTION NullInitUpdatePaintable__sget_SINGLETON&&
    jdis = NullInitUpdatePaintable__clinit
    NullInitUpdatePaintable__sget_SINGLETON = NullInitUpdatePaintable__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NullInitUpdatePaintable__clinit
    NullInitUpdatePaintable__sv_SINGLETON = v
    NullInitUpdatePaintable__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__clinit&&
    IF (NullInitUpdatePaintable__sinit <> 0) THEN
        NullInitUpdatePaintable__clinit = 0
        EXIT FUNCTION
    END IF
    NullInitUpdatePaintable__sinit = 1
    jdis = InitUpdatePaintable__clinit
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0
    NullInitUpdatePaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__initFields&& (this AS _INTEGER64)
    NullInitUpdatePaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__init_0&& (this AS _INTEGER64)
    jdis = InitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullInitUpdatePaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NullInitUpdatePaintable__initFields((this))
    NullInitUpdatePaintable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullInitUpdatePaintable__clinit
    this = jnew((jcid_NullInitUpdatePaintable), (jsize_NullInitUpdatePaintable))
    jdis = NullInitUpdatePaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullInitUpdatePaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullInitUpdatePaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullInitUpdatePaintable__s_getInstance_0&&
    jdis = NullInitUpdatePaintable__clinit
        NullInitUpdatePaintable__s_getInstance_0 = NullInitUpdatePaintable__sget_SINGLETON
        EXIT FUNCTION
    NullInitUpdatePaintable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

