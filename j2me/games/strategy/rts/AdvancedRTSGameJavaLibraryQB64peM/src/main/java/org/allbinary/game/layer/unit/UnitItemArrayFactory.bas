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
' jpackage org.allbinary.game.layer.unit
' jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
' jfield UnitItemArrayFactory commonSeps basicColor resources
DIM SHARED UnitItemArrayFactory__sinit AS _INTEGER64
DIM SHARED UnitItemArrayFactory__sv_ITEMS AS _INTEGER64
FUNCTION UnitItemArrayFactory__sget_ITEMS&&
    jdis = UnitItemArrayFactory__clinit
    UnitItemArrayFactory__sget_ITEMS = UnitItemArrayFactory__sv_ITEMS
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__sset_ITEMS&& (v AS _INTEGER64)
    jdis = UnitItemArrayFactory__clinit
    UnitItemArrayFactory__sv_ITEMS = v
    UnitItemArrayFactory__sset_ITEMS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__clinit&&
    IF (UnitItemArrayFactory__sinit <> 0) THEN
        UnitItemArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    UnitItemArrayFactory__sinit = 1
    jdis = Object__clinit
    UnitItemArrayFactory__sv_ITEMS = jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0)
    UnitItemArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = UnitItemArrayFactory__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        UnitItemArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitItemArrayFactory__uset_basicColor((this), jgetf_WHITE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitItemArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    UnitItemArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__init_1&& (this AS _INTEGER64, p_resources AS _INTEGER64)
    DIM l_resources AS _INTEGER64
    l_resources = p_resources
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UnitItemArrayFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UnitItemArrayFactory__initFields((this))
        jdis = UnitItemArrayFactory__uset_resources((this), (l_resources))
    UnitItemArrayFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__new_1&& (p_resources AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitItemArrayFactory__clinit
    this = jnew((jcid_UnitItemArrayFactory), (jsize_UnitItemArrayFactory))
    jdis = UnitItemArrayFactory__init_1((this), (p_resources))
    IF (jexc <> 0) THEN
        UnitItemArrayFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    UnitItemArrayFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_flagResources AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_flagResources AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_flagResources = p_flagResources
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        l_name = jgetf_NAME((l_flagResources))
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        l_index = jm_indexOf_1__hS((l_name), jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        IF (l_index >= 0) THEN
            l_name = jm_substring_1__hI((l_name), (l_index))
            IF (jexc <> 0) THEN
                UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface((this), (l_flagResources), (l_name), (l_layerInterfaceFactoryInterface))
        EXIT FUNCTION
    UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_flagResources AS _INTEGER64, p_name AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_flagResources AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    DIM l_IMAGE_CACHE AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_item AS _INTEGER64
    l_flagResources = p_flagResources
    l_name = p_name
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        l_image = jm_getWithKey_1__hS((l_IMAGE_CACHE), jgetf_RESOURCE_ICON((l_flagResources)))
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        l_item = LayerInterfaceFactoryImageItem__new_7((l_name), (l_image), LcduiImageItem__sget_LAYOUT_DEFAULT, jgetf_NAME((l_flagResources)), UnitItemArrayFactory__uget_basicColor((this)), jr_ain4(jr_newArray(1), 0, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0), (l_image)), 0, 0, 0), (l_layerInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
        UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = l_item
        EXIT FUNCTION
    UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__m_getItems_0&& (this AS _INTEGER64)
        UnitItemArrayFactory__m_getItems_0 = UnitItemArrayFactory__sget_ITEMS
        EXIT FUNCTION
    UnitItemArrayFactory__m_getItems_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__m_getResources_0&& (this AS _INTEGER64)
        UnitItemArrayFactory__m_getResources_0 = UnitItemArrayFactory__uget_resources((this))
        EXIT FUNCTION
    UnitItemArrayFactory__m_getResources_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources&& (this AS _INTEGER64, p_basicGameResources AS _INTEGER64)
    DIM l_basicGameResources AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79080 AS _INTEGER64
    l_basicGameResources = p_basicGameResources
        
            l_index = ji((jr_alen(UnitItemArrayFactory__uget_resources((this))) - 1))
            jfirst_N79080 = -1
            DO
                IF (NOT jfirst_N79080) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N79080 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(UnitItemArrayFactory__uget_resources((this)), (l_index)) = l_basicGameResources) _ANDALSO (jexc = 0)) THEN
                UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources = 0
            EXIT FUNCTION
        END IF
        UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources = (-1)
        EXIT FUNCTION
    UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources = 0
    EXIT FUNCTION
END FUNCTION

