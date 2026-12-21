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
' jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
' jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
DIM SHARED AdvancedRTSLayerFormFactory__sinit AS _INTEGER64
FUNCTION AdvancedRTSLayerFormFactory__clinit&&
    IF (AdvancedRTSLayerFormFactory__sinit <> 0) THEN
        AdvancedRTSLayerFormFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerFormFactory__sinit = 1
    jdis = RTSLayerFormFactory__clinit
    AdvancedRTSLayerFormFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerFormFactory__initFields&& (this AS _INTEGER64)
    jdis = AdvancedRTSLayerFormFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdvancedRTSLayerFormFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerFormFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerFormFactory__init_2&& (this AS _INTEGER64, p_label AS _INTEGER64, p_itemArrayFactoryInterface AS _INTEGER64)
    DIM l_label AS _INTEGER64
    DIM l_itemArrayFactoryInterface AS _INTEGER64
    DIM l_scrollSelectionForm AS _INTEGER64
    DIM l_items AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_label = p_label
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
    jdis = RTSLayerFormFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdvancedRTSLayerFormFactory__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvancedRTSLayerFormFactory__initFields((this))
        l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0
        IF (jexc <> 0) THEN
            AdvancedRTSLayerFormFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        DO
            l_items = jm_getItems_0((l_itemArrayFactoryInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jasg(l_scrollSelectionForm, RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA((l_label), (l_items)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                AdvancedRTSLayerFormFactory__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_CONSTRUCTOR((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                AdvancedRTSLayerFormFactory__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AdvancedRTSLayerFormFactory__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvancedRTSLayerFormFactory__uset_scrollSelectionForm((this), (l_scrollSelectionForm))
    AdvancedRTSLayerFormFactory__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerFormFactory__new_2&& (p_label AS _INTEGER64, p_itemArrayFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvancedRTSLayerFormFactory__clinit
    this = jnew((jcid_AdvancedRTSLayerFormFactory), (jsize_AdvancedRTSLayerFormFactory))
    jdis = AdvancedRTSLayerFormFactory__init_2((this), (p_label), (p_itemArrayFactoryInterface))
    IF (jexc <> 0) THEN
        AdvancedRTSLayerFormFactory__new_2 = 0
        EXIT FUNCTION
    END IF
    AdvancedRTSLayerFormFactory__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer&& (this AS _INTEGER64, p_rtsLayer AS _INTEGER64)
    DIM l_rtsLayer AS _INTEGER64
    l_rtsLayer = p_rtsLayer
        AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = AdvancedRTSLayerFormFactory__uget_scrollSelectionForm((this))
        EXIT FUNCTION
    AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer = 0
    EXIT FUNCTION
END FUNCTION

