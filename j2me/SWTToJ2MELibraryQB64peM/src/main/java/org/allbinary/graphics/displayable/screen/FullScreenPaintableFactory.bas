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
' jclass FullScreenPaintableFactory extends Object
' jfield FullScreenPaintableFactory paintable
DIM SHARED FullScreenPaintableFactory__sinit AS _INTEGER64
DIM SHARED FullScreenPaintableFactory__sv_instance AS _INTEGER64
FUNCTION FullScreenPaintableFactory__sget_instance&&
    jdis = FullScreenPaintableFactory__clinit
    FullScreenPaintableFactory__sget_instance = FullScreenPaintableFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__sset_instance&& (v AS _INTEGER64)
    jdis = FullScreenPaintableFactory__clinit
    FullScreenPaintableFactory__sv_instance = v
    FullScreenPaintableFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__clinit&&
    IF (FullScreenPaintableFactory__sinit <> 0) THEN
        FullScreenPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintableFactory__sinit = 1
    jdis = Object__clinit
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0
    FullScreenPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__initFields&& (this AS _INTEGER64)
    jdis = FullScreenPaintableFactory__uset_paintable((this), FullScreenPaintable__s_getInstance_0)
    IF (jexc <> 0) THEN
        FullScreenPaintableFactory__initFields = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenPaintableFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintableFactory__init_0 = FullScreenPaintableFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FullScreenPaintableFactory__clinit
    this = jnew((jcid_FullScreenPaintableFactory), (jsize_FullScreenPaintableFactory))
    jdis = FullScreenPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        FullScreenPaintableFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FullScreenPaintableFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FullScreenPaintableFactory__s_getInstance_0&&
    jdis = FullScreenPaintableFactory__clinit
        FullScreenPaintableFactory__s_getInstance_0 = FullScreenPaintableFactory__sget_instance
        EXIT FUNCTION
    FullScreenPaintableFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

