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
' jpackage org.allbinary.game.input
' jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
DIM SHARED SelectAdvancedRTSLayerVisitorFactory__sinit AS _INTEGER64
DIM SHARED SelectAdvancedRTSLayerVisitorFactory__sv_instance AS _INTEGER64
FUNCTION SelectAdvancedRTSLayerVisitorFactory__sget_instance&&
    jdis = SelectAdvancedRTSLayerVisitorFactory__clinit
    SelectAdvancedRTSLayerVisitorFactory__sget_instance = SelectAdvancedRTSLayerVisitorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SelectAdvancedRTSLayerVisitorFactory__clinit
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    SelectAdvancedRTSLayerVisitorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__clinit&&
    IF (SelectAdvancedRTSLayerVisitorFactory__sinit <> 0) THEN
        SelectAdvancedRTSLayerVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    jdis = Object__clinit
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0
    SelectAdvancedRTSLayerVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__initFields&& (this AS _INTEGER64)
    SelectAdvancedRTSLayerVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0&&
    jdis = SelectAdvancedRTSLayerVisitorFactory__clinit
        SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 = SelectAdvancedRTSLayerVisitorFactory__sget_instance
        EXIT FUNCTION
    SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SelectAdvancedRTSLayerVisitorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectAdvancedRTSLayerVisitorFactory__initFields((this))
    SelectAdvancedRTSLayerVisitorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectAdvancedRTSLayerVisitorFactory__clinit
    this = jnew((jcid_SelectAdvancedRTSLayerVisitorFactory), (jsize_SelectAdvancedRTSLayerVisitorFactory))
    jdis = SelectAdvancedRTSLayerVisitorFactory__init_0((this))
    IF (jexc <> 0) THEN
        SelectAdvancedRTSLayerVisitorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectAdvancedRTSLayerVisitorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput&& (this AS _INTEGER64, p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM l_selectedRTSLayersPlayerGameInput AS _INTEGER64
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
        SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput = SelectAdvancedRTSLayerVisitor__new_1((l_selectedRTSLayersPlayerGameInput))
        EXIT FUNCTION
    SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION

