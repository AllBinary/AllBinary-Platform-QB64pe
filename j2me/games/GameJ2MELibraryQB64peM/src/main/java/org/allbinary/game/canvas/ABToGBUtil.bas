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
' jpackage org.allbinary.game.canvas
' jclass ABToGBUtil extends Object
' jfield ABToGBUtil abCanvas allBinaryGameLayerManager
DIM SHARED ABToGBUtil__sinit AS _INTEGER64
DIM SHARED ABToGBUtil__sv_instance AS _INTEGER64
FUNCTION ABToGBUtil__sget_instance&&
    jdis = ABToGBUtil__clinit
    ABToGBUtil__sget_instance = ABToGBUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ABToGBUtil__clinit
    ABToGBUtil__sv_instance = v
    ABToGBUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__clinit&&
    IF (ABToGBUtil__sinit <> 0) THEN
        ABToGBUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ABToGBUtil__sinit = 1
    jdis = Object__clinit
    ABToGBUtil__sv_instance = ABToGBUtil__new_0
    ABToGBUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__initFields&& (this AS _INTEGER64)
    jdis = ABToGBUtil__uset_abCanvas((this), NullCanvas__sget_NULL_CANVAS)
    IF (jexc <> 0) THEN
        ABToGBUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ABToGBUtil__uset_allBinaryGameLayerManager((this), AllBinaryGameLayerManager__s_getNullInstance_0)
    IF (jexc <> 0) THEN
        ABToGBUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ABToGBUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ABToGBUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ABToGBUtil__init_0 = ABToGBUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ABToGBUtil__clinit
    this = jnew((jcid_ABToGBUtil), (jsize_ABToGBUtil))
    jdis = ABToGBUtil__init_0((this))
    IF (jexc <> 0) THEN
        ABToGBUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ABToGBUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABToGBUtil__s_getInstance_0&&
    jdis = ABToGBUtil__clinit
        ABToGBUtil__s_getInstance_0 = ABToGBUtil__sget_instance
        EXIT FUNCTION
    ABToGBUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

