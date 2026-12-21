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
' jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
' jclass FontFamilyView extends CssPropertyView
DIM SHARED FontFamilyView__sinit AS _INTEGER64
FUNCTION FontFamilyView__clinit&&
    IF (FontFamilyView__sinit <> 0) THEN
        FontFamilyView__clinit = 0
        EXIT FUNCTION
    END IF
    FontFamilyView__sinit = 1
    jdis = CssPropertyView__clinit
    FontFamilyView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyView__initFields&& (this AS _INTEGER64)
    FontFamilyView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyView__init_0&& (this AS _INTEGER64)
        jdis = CssPropertyView__init_1((this), CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            FontFamilyView__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FontFamilyView__initFields((this))
    FontFamilyView__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyView__new_0&&
    DIM this AS _INTEGER64
    jdis = FontFamilyView__clinit
    this = jnew((jcid_FontFamilyView), (jsize_FontFamilyView))
    jdis = FontFamilyView__init_0((this))
    IF (jexc <> 0) THEN
        FontFamilyView__new_0 = 0
        EXIT FUNCTION
    END IF
    FontFamilyView__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyView__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    l_node = p_node
        jdis = CssPropertyView__init_1((this), CssProperty__new_b_1((l_node)))
        IF (jexc <> 0) THEN
            FontFamilyView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = FontFamilyView__initFields((this))
    FontFamilyView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyView__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FontFamilyView__clinit
    this = jnew((jcid_FontFamilyView), (jsize_FontFamilyView))
    jdis = FontFamilyView__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        FontFamilyView__new_1 = 0
        EXIT FUNCTION
    END IF
    FontFamilyView__new_1 = this
    EXIT FUNCTION
END FUNCTION

