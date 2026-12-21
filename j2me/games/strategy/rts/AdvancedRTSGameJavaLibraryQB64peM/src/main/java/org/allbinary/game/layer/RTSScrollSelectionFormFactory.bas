'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass RTSScrollSelectionFormFactory extends Object
DIM SHARED RTSScrollSelectionFormFactory__sinit AS _INTEGER64
FUNCTION RTSScrollSelectionFormFactory__clinit&&
    IF (RTSScrollSelectionFormFactory__sinit <> 0) THEN
        RTSScrollSelectionFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    RTSScrollSelectionFormFactory__sinit = 1
    jdis = Object__clinit
    RTSScrollSelectionFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSScrollSelectionFormFactory__initFields&& (this AS _INTEGER64)
    RTSScrollSelectionFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSScrollSelectionFormFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RTSScrollSelectionFormFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    RTSScrollSelectionFormFactory__init_0 = RTSScrollSelectionFormFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSScrollSelectionFormFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = RTSScrollSelectionFormFactory__clinit
    this = jnew((jcid_RTSScrollSelectionFormFactory), (jsize_RTSScrollSelectionFormFactory))
    jdis = RTSScrollSelectionFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        RTSScrollSelectionFormFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    RTSScrollSelectionFormFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RTSScrollSelectionFormFactory__s_getInstance_2__pSA&& (p_formLabel AS _INTEGER64, p_items AS _INTEGER64)
    DIM l_formLabel AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_basicColorFactory AS _INTEGER64
    DIM l_touchButtonLocationHelper AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_menuX AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_menuRectangle AS _INTEGER64
    jdis = RTSScrollSelectionFormFactory__clinit
    l_formLabel = p_formLabel
    l_items = p_items
        l_basicColorFactory = BasicColorFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        l_menuX = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0) + jm_getColumnsRemainderHalf_0((l_touchButtonLocationHelper))))
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        l_width = ji((jm_getLastWidth_0((l_displayInfo)) - (ji((l_menuX * 2)))))
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0, (l_menuX), 16), (l_width), jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0))
        IF (jexc <> 0) THEN
            RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
            EXIT FUNCTION
        END IF
        RTSScrollSelectionFormFactory__s_getInstance_2__pSA = MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU((l_formLabel), (l_items), (l_menuRectangle), jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0), 0, jgetf_BLACK((l_basicColorFactory)), jgetf_WHITE((l_basicColorFactory)))
        EXIT FUNCTION
    RTSScrollSelectionFormFactory__s_getInstance_2__pSA = 0
    EXIT FUNCTION
END FUNCTION

