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
' jpackage org.allbinary.graphics.color
' jclass ColorChangeEventHandler extends BasicEventHandler
DIM SHARED ColorChangeEventHandler__sinit AS _INTEGER64
DIM SHARED ColorChangeEventHandler__sv_eventHandler AS _INTEGER64
FUNCTION ColorChangeEventHandler__sget_eventHandler&&
    jdis = ColorChangeEventHandler__clinit
    ColorChangeEventHandler__sget_eventHandler = ColorChangeEventHandler__sv_eventHandler
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__sset_eventHandler&& (v AS _INTEGER64)
    jdis = ColorChangeEventHandler__clinit
    ColorChangeEventHandler__sv_eventHandler = v
    ColorChangeEventHandler__sset_eventHandler = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__clinit&&
    IF (ColorChangeEventHandler__sinit <> 0) THEN
        ColorChangeEventHandler__clinit = 0
        EXIT FUNCTION
    END IF
    ColorChangeEventHandler__sinit = 1
    jdis = BasicEventHandler__clinit
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0
    ColorChangeEventHandler__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__initFields&& (this AS _INTEGER64)
    ColorChangeEventHandler__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__init_0&& (this AS _INTEGER64)
    jdis = BasicEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ColorChangeEventHandler__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorChangeEventHandler__initFields((this))
    ColorChangeEventHandler__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__new_0&&
    DIM this AS _INTEGER64
    jdis = ColorChangeEventHandler__clinit
    this = jnew((jcid_ColorChangeEventHandler), (jsize_ColorChangeEventHandler))
    jdis = ColorChangeEventHandler__init_0((this))
    IF (jexc <> 0) THEN
        ColorChangeEventHandler__new_0 = 0
        EXIT FUNCTION
    END IF
    ColorChangeEventHandler__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorChangeEventHandler__s_getInstance_0&&
    jdis = ColorChangeEventHandler__clinit
        ColorChangeEventHandler__s_getInstance_0 = ColorChangeEventHandler__sget_eventHandler
        EXIT FUNCTION
    ColorChangeEventHandler__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

