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
' jpackage org.allbinary.logic.visual.dhtml.style.css
' jclass CssElementValidationFactory extends Object
DIM SHARED CssElementValidationFactory__sinit AS _INTEGER64
FUNCTION CssElementValidationFactory__clinit&&
    IF (CssElementValidationFactory__sinit <> 0) THEN
        CssElementValidationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CssElementValidationFactory__sinit = 1
    jdis = Object__clinit
    CssElementValidationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementValidationFactory__initFields&& (this AS _INTEGER64)
    CssElementValidationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementValidationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssElementValidationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementValidationFactory__initFields((this))
    CssElementValidationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementValidationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CssElementValidationFactory__clinit
    this = jnew((jcid_CssElementValidationFactory), (jsize_CssElementValidationFactory))
    jdis = CssElementValidationFactory__init_0((this))
    IF (jexc <> 0) THEN
        CssElementValidationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CssElementValidationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementValidationFactory__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    jdis = CssElementValidationFactory__clinit
    l_node = p_node
        CssElementValidationFactory__s_getInstance_1__pO = CssElementValidation__new_1((l_node))
        EXIT FUNCTION
    CssElementValidationFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

