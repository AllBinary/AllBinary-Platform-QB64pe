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
' jpackage org.allbinary.graphics
' jclass GraphicsStrings extends Object
' jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
DIM SHARED GraphicsStrings__sinit AS _INTEGER64
DIM SHARED GraphicsStrings__sv_instance AS _INTEGER64
FUNCTION GraphicsStrings__sget_instance&&
    jdis = GraphicsStrings__clinit
    GraphicsStrings__sget_instance = GraphicsStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__sset_instance&& (v AS _INTEGER64)
    jdis = GraphicsStrings__clinit
    GraphicsStrings__sv_instance = v
    GraphicsStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__clinit&&
    IF (GraphicsStrings__sinit <> 0) THEN
        GraphicsStrings__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsStrings__sinit = 1
    jdis = Object__clinit
    GraphicsStrings__sv_instance = GraphicsStrings__new_0
    GraphicsStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__initFields&& (this AS _INTEGER64)
    jdis = GraphicsStrings__uset_ANIMATION((this), jr_str("animation"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_ANGLE((this), jr_str("angle"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_MOVEMENT_ANGLE((this), jr_str("movement_angle"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_ROTATION((this), jr_str("rotation"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_OPACITY((this), jr_str("opacity"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_HTML((this), jr_str("HTML"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_WIDTH((this), jr_str("width"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GraphicsStrings__uset_HEIGHT((this), jr_str("height"))
    IF (jexc <> 0) THEN
        GraphicsStrings__initFields = 0
        EXIT FUNCTION
    END IF
    GraphicsStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    GraphicsStrings__init_0 = GraphicsStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = GraphicsStrings__clinit
    this = jnew((jcid_GraphicsStrings), (jsize_GraphicsStrings))
    jdis = GraphicsStrings__init_0((this))
    IF (jexc <> 0) THEN
        GraphicsStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    GraphicsStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsStrings__s_getInstance_0&&
    jdis = GraphicsStrings__clinit
        GraphicsStrings__s_getInstance_0 = GraphicsStrings__sget_instance
        EXIT FUNCTION
    GraphicsStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

