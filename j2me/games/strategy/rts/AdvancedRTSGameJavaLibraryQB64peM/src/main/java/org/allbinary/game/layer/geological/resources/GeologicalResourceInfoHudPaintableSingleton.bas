'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalResourceInfoHudPaintableSingleton extends Object
DIM SHARED GeologicalResourceInfoHudPaintableSingleton__sinit AS _INTEGER64
DIM SHARED GeologicalResourceInfoHudPaintableSingleton__sv_instance AS _INTEGER64
FUNCTION GeologicalResourceInfoHudPaintableSingleton__sget_instance&&
    jdis = GeologicalResourceInfoHudPaintableSingleton__clinit
    GeologicalResourceInfoHudPaintableSingleton__sget_instance = GeologicalResourceInfoHudPaintableSingleton__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__sset_instance&& (v AS _INTEGER64)
    jdis = GeologicalResourceInfoHudPaintableSingleton__clinit
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    GeologicalResourceInfoHudPaintableSingleton__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__clinit&&
    IF (GeologicalResourceInfoHudPaintableSingleton__sinit <> 0) THEN
        GeologicalResourceInfoHudPaintableSingleton__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    jdis = Object__clinit
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0
    GeologicalResourceInfoHudPaintableSingleton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__initFields&& (this AS _INTEGER64)
    GeologicalResourceInfoHudPaintableSingleton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalResourceInfoHudPaintableSingleton__init_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintableSingleton__init_0 = GeologicalResourceInfoHudPaintableSingleton__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__new_0&&
    DIM this AS _INTEGER64
    jdis = GeologicalResourceInfoHudPaintableSingleton__clinit
    this = jnew((jcid_GeologicalResourceInfoHudPaintableSingleton), (jsize_GeologicalResourceInfoHudPaintableSingleton))
    jdis = GeologicalResourceInfoHudPaintableSingleton__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalResourceInfoHudPaintableSingleton__new_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalResourceInfoHudPaintableSingleton__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0&&
    jdis = GeologicalResourceInfoHudPaintableSingleton__clinit
        GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = GeologicalResourceInfoHudPaintableSingleton__sget_instance
        EXIT FUNCTION
    GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

