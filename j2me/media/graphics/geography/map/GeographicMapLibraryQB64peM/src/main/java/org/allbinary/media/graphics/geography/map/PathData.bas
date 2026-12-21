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
' jpackage org.allbinary.media.graphics.geography.map
' jclass PathData extends Object
' jfield PathData OFFSET
DIM SHARED PathData__sinit AS _INTEGER64
DIM SHARED PathData__sv_instance AS _INTEGER64
FUNCTION PathData__sget_instance&&
    jdis = PathData__clinit
    PathData__sget_instance = PathData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__sset_instance&& (v AS _INTEGER64)
    jdis = PathData__clinit
    PathData__sv_instance = v
    PathData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__clinit&&
    IF (PathData__sinit <> 0) THEN
        PathData__clinit = 0
        EXIT FUNCTION
    END IF
    PathData__sinit = 1
    jdis = Object__clinit
    PathData__sv_instance = PathData__new_0
    PathData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__initFields&& (this AS _INTEGER64)
    jdis = PathData__uset_OFFSET((this), 400)
    IF (jexc <> 0) THEN
        PathData__initFields = 0
        EXIT FUNCTION
    END IF
    PathData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathData__init_0 = 0
        EXIT FUNCTION
    END IF
    PathData__init_0 = PathData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__new_0&&
    DIM this AS _INTEGER64
    jdis = PathData__clinit
    this = jnew((jcid_PathData), (jsize_PathData))
    jdis = PathData__init_0((this))
    IF (jexc <> 0) THEN
        PathData__new_0 = 0
        EXIT FUNCTION
    END IF
    PathData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathData__s_getInstance_0&&
    jdis = PathData__clinit
        PathData__s_getInstance_0 = PathData__sget_instance
        EXIT FUNCTION
    PathData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

