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
' jpackage org.allbinary.logic.visual.media
' jclass MediaTypeData extends Object
' jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
DIM SHARED MediaTypeData__sinit AS _INTEGER64
DIM SHARED MediaTypeData__sv_instance AS _INTEGER64
FUNCTION MediaTypeData__sget_instance&&
    jdis = MediaTypeData__clinit
    MediaTypeData__sget_instance = MediaTypeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__sset_instance&& (v AS _INTEGER64)
    jdis = MediaTypeData__clinit
    MediaTypeData__sv_instance = v
    MediaTypeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__clinit&&
    IF (MediaTypeData__sinit <> 0) THEN
        MediaTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    MediaTypeData__sinit = 1
    jdis = Object__clinit
    MediaTypeData__sv_instance = MediaTypeData__new_0
    MediaTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__initFields&& (this AS _INTEGER64)
    jdis = MediaTypeData__uset_RESIZABLE_MEDIA((this), jr_str("RESIZABLE_MEDIA"))
    IF (jexc <> 0) THEN
        MediaTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MediaTypeData__uset_NOT_RESIZABLE_MEDIA((this), jr_str("NOT_RESIZABLE_MEDIA"))
    IF (jexc <> 0) THEN
        MediaTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    MediaTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__s_getInstance_0&&
    jdis = MediaTypeData__clinit
        MediaTypeData__s_getInstance_0 = MediaTypeData__sget_instance
        EXIT FUNCTION
    MediaTypeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaTypeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MediaTypeData__initFields((this))
    MediaTypeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaTypeData__new_0&&
    DIM this AS _INTEGER64
    jdis = MediaTypeData__clinit
    this = jnew((jcid_MediaTypeData), (jsize_MediaTypeData))
    jdis = MediaTypeData__init_0((this))
    IF (jexc <> 0) THEN
        MediaTypeData__new_0 = 0
        EXIT FUNCTION
    END IF
    MediaTypeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

