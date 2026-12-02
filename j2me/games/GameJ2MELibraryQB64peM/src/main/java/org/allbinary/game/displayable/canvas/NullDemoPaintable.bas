'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.displayable.canvas
' jclass NullDemoPaintable extends Object implements DemoPaintableInterface
DIM SHARED NullDemoPaintable__sinit AS _INTEGER64
DIM SHARED NullDemoPaintable__sv_NULL_DEMO_PAINTABLE AS _INTEGER64
FUNCTION NullDemoPaintable__sget_NULL_DEMO_PAINTABLE&&
    jdis = NullDemoPaintable__clinit
    NullDemoPaintable__sget_NULL_DEMO_PAINTABLE = NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__sset_NULL_DEMO_PAINTABLE&& (v AS _INTEGER64)
    jdis = NullDemoPaintable__clinit
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
    NullDemoPaintable__sset_NULL_DEMO_PAINTABLE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__clinit&&
    IF (NullDemoPaintable__sinit <> 0) THEN
        NullDemoPaintable__clinit = 0
        EXIT FUNCTION
    END IF
    NullDemoPaintable__sinit = 1
    jdis = Object__clinit
    NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0
    NullDemoPaintable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__initFields&& (this AS _INTEGER64)
    NullDemoPaintable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullDemoPaintable__init_0 = 0
        EXIT FUNCTION
    END IF
    NullDemoPaintable__init_0 = NullDemoPaintable__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__new_0&&
    DIM this AS _INTEGER64
    jdis = NullDemoPaintable__clinit
    this = jnew((jcid_NullDemoPaintable), (jsize_NullDemoPaintable))
    jdis = NullDemoPaintable__init_0((this))
    IF (jexc <> 0) THEN
        NullDemoPaintable__new_0 = 0
        EXIT FUNCTION
    END IF
    NullDemoPaintable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullDemoPaintable__m_showGamePaintable_0&& (this AS _INTEGER64)
    NullDemoPaintable__m_showGamePaintable_0 = 0
    EXIT FUNCTION
END FUNCTION

