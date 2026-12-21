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
' jclass CssElementsValidationFactory extends Object
DIM SHARED CssElementsValidationFactory__sinit AS _INTEGER64
FUNCTION CssElementsValidationFactory__clinit&&
    IF (CssElementsValidationFactory__sinit <> 0) THEN
        CssElementsValidationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CssElementsValidationFactory__sinit = 1
    jdis = Object__clinit
    CssElementsValidationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementsValidationFactory__initFields&& (this AS _INTEGER64)
    CssElementsValidationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementsValidationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CssElementsValidationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CssElementsValidationFactory__initFields((this))
    CssElementsValidationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementsValidationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CssElementsValidationFactory__clinit
    this = jnew((jcid_CssElementsValidationFactory), (jsize_CssElementsValidationFactory))
    jdis = CssElementsValidationFactory__init_0((this))
    IF (jexc <> 0) THEN
        CssElementsValidationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CssElementsValidationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList&& (p_cssElementStyleNodeList AS _INTEGER64)
    DIM l_cssElementStyleNodeList AS _INTEGER64
    DIM l_styles AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_cssElementStyleNode AS _INTEGER64
    DIM l_cssValidationInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69471 AS _INTEGER64
    jdis = CssElementsValidationFactory__clinit
    l_cssElementStyleNodeList = p_cssElementStyleNodeList
        l_styles = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_cssElementStyleNodeList))
        IF (jexc <> 0) THEN
            CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_cssElementStyleNode = 0
        l_cssValidationInterface = 0
        
            l_index = 0
            jfirst_N69471 = -1
            DO
                IF (NOT jfirst_N69471) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69471 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_cssElementStyleNode = jm_get_1__hI((l_cssElementStyleNodeList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO__xNode((l_cssElementStyleNode))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xValidationInterface((l_styles), (l_cssValidationInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = l_styles
        EXIT FUNCTION
    CssElementsValidationFactory__s_getInstance_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CssElementsValidationFactory__s_getInstance_1__pO__xHashMap&& (p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_styles AS _INTEGER64
    jdis = CssElementsValidationFactory__clinit
    l_hashMap = p_hashMap
        l_styles = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            CssElementsValidationFactory__s_getInstance_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        CssElementsValidationFactory__s_getInstance_1__pO__xHashMap = l_styles
        EXIT FUNCTION
    CssElementsValidationFactory__s_getInstance_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION

