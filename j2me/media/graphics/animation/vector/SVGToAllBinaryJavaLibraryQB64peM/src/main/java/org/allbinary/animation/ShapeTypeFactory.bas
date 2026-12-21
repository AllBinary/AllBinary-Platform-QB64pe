'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.animation
' jclass ShapeTypeFactory extends Object
' jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
DIM SHARED ShapeTypeFactory__sinit AS _INTEGER64
DIM SHARED ShapeTypeFactory__sv_instance AS _INTEGER64
FUNCTION ShapeTypeFactory__sget_instance&&
    jdis = ShapeTypeFactory__clinit
    ShapeTypeFactory__sget_instance = ShapeTypeFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ShapeTypeFactory__clinit
    ShapeTypeFactory__sv_instance = v
    ShapeTypeFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__clinit&&
    IF (ShapeTypeFactory__sinit <> 0) THEN
        ShapeTypeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ShapeTypeFactory__sinit = 1
    jdis = Object__clinit
    ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0
    ShapeTypeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__initFields&& (this AS _INTEGER64)
    jdis = ShapeTypeFactory__uset_KEY_LINE((this), jr_str("line"))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShapeTypeFactory__uset_KEY_CIRCLE((this), jr_str("circle"))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShapeTypeFactory__uset_KEY_RECTANGLE((this), jr_str("rectangle"))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ShapeTypeFactory__uset_KEY_RECT((this), jr_str("rect"))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ShapeTypeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__s_getInstance_0&&
    jdis = ShapeTypeFactory__clinit
        ShapeTypeFactory__s_getInstance_0 = ShapeTypeFactory__sget_instance
        EXIT FUNCTION
    ShapeTypeFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ShapeTypeFactory__initFields((this))
        jdis = ShapeTypeFactory__uset_LINE((this), ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE((this))))
        IF (jexc <> 0) THEN
            ShapeTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ShapeTypeFactory__uset_CIRCLE((this), ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE((this))))
        IF (jexc <> 0) THEN
            ShapeTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ShapeTypeFactory__uset_RECTANGLE((this), ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE((this))))
        IF (jexc <> 0) THEN
            ShapeTypeFactory__init_0 = 0
            EXIT FUNCTION
        END IF
    ShapeTypeFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ShapeTypeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ShapeTypeFactory__clinit
    this = jnew((jcid_ShapeTypeFactory), (jsize_ShapeTypeFactory))
    jdis = ShapeTypeFactory__init_0((this))
    IF (jexc <> 0) THEN
        ShapeTypeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ShapeTypeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

