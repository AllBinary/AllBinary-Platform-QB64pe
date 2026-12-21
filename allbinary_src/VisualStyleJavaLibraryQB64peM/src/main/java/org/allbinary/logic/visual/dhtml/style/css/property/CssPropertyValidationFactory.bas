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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property
' jclass CssPropertyValidationFactory extends Object
DIM SHARED CssPropertyValidationFactory__sinit AS _INTEGER64
FUNCTION CssPropertyValidationFactory__clinit&&
    IF (CssPropertyValidationFactory__sinit <> 0) THEN
        CssPropertyValidationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CssPropertyValidationFactory__sinit = 1
    jdis = Object__clinit
    CssPropertyValidationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValidationFactory__initFields&& (this AS _INTEGER64)
    CssPropertyValidationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValidationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValidationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssPropertyValidationFactory__initFields((this))
    CssPropertyValidationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValidationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CssPropertyValidationFactory__clinit
    this = jnew((jcid_CssPropertyValidationFactory), (jsize_CssPropertyValidationFactory))
    jdis = CssPropertyValidationFactory__init_0((this))
    IF (jexc <> 0) THEN
        CssPropertyValidationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CssPropertyValidationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssPropertyValidationFactory__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    jdis = CssPropertyValidationFactory__clinit
    l_node = p_node
        CssPropertyValidationFactory__s_getInstance_1__pO = FontFamilyValidation__new_1((l_node))
        EXIT FUNCTION
    CssPropertyValidationFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

