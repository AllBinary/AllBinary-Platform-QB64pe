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
' jclass FontFamilyData extends Object
' jfield FontFamilyData NAME VALUE
DIM SHARED FontFamilyData__sinit AS _INTEGER64
DIM SHARED FontFamilyData__sv_instance AS _INTEGER64
FUNCTION FontFamilyData__sget_instance&&
    jdis = FontFamilyData__clinit
    FontFamilyData__sget_instance = FontFamilyData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__sset_instance&& (v AS _INTEGER64)
    jdis = FontFamilyData__clinit
    FontFamilyData__sv_instance = v
    FontFamilyData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__clinit&&
    IF (FontFamilyData__sinit <> 0) THEN
        FontFamilyData__clinit = 0
        EXIT FUNCTION
    END IF
    FontFamilyData__sinit = 1
    jdis = Object__clinit
    FontFamilyData__sv_instance = FontFamilyData__new_0
    FontFamilyData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__initFields&& (this AS _INTEGER64)
    jdis = FontFamilyData__uset_NAME((this), jr_str("FONT_FAMILY_NAME"))
    IF (jexc <> 0) THEN
        FontFamilyData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FontFamilyData__uset_VALUE((this), jr_str("font-family"))
    IF (jexc <> 0) THEN
        FontFamilyData__initFields = 0
        EXIT FUNCTION
    END IF
    FontFamilyData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__s_getInstance_0&&
    jdis = FontFamilyData__clinit
        FontFamilyData__s_getInstance_0 = FontFamilyData__sget_instance
        EXIT FUNCTION
    FontFamilyData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FontFamilyData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FontFamilyData__initFields((this))
    FontFamilyData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontFamilyData__new_0&&
    DIM this AS _INTEGER64
    jdis = FontFamilyData__clinit
    this = jnew((jcid_FontFamilyData), (jsize_FontFamilyData))
    jdis = FontFamilyData__init_0((this))
    IF (jexc <> 0) THEN
        FontFamilyData__new_0 = 0
        EXIT FUNCTION
    END IF
    FontFamilyData__new_0 = this
    EXIT FUNCTION
END FUNCTION

