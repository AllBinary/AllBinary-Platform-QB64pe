'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
DIM SHARED SelectRTSLayerVisitorFactory__sinit AS _INTEGER64
DIM SHARED SelectRTSLayerVisitorFactory__sv_instance AS _INTEGER64
FUNCTION SelectRTSLayerVisitorFactory__sget_instance&&
    jdis = SelectRTSLayerVisitorFactory__clinit
    SelectRTSLayerVisitorFactory__sget_instance = SelectRTSLayerVisitorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SelectRTSLayerVisitorFactory__clinit
    SelectRTSLayerVisitorFactory__sv_instance = v
    SelectRTSLayerVisitorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__clinit&&
    IF (SelectRTSLayerVisitorFactory__sinit <> 0) THEN
        SelectRTSLayerVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SelectRTSLayerVisitorFactory__sinit = 1
    jdis = Object__clinit
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0
    SelectRTSLayerVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__initFields&& (this AS _INTEGER64)
    SelectRTSLayerVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__s_getInstance_0&&
    jdis = SelectRTSLayerVisitorFactory__clinit
        SelectRTSLayerVisitorFactory__s_getInstance_0 = SelectRTSLayerVisitorFactory__sget_instance
        EXIT FUNCTION
    SelectRTSLayerVisitorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SelectRTSLayerVisitorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SelectRTSLayerVisitorFactory__initFields((this))
    SelectRTSLayerVisitorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SelectRTSLayerVisitorFactory__clinit
    this = jnew((jcid_SelectRTSLayerVisitorFactory), (jsize_SelectRTSLayerVisitorFactory))
    jdis = SelectRTSLayerVisitorFactory__init_0((this))
    IF (jexc <> 0) THEN
        SelectRTSLayerVisitorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SelectRTSLayerVisitorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput&& (this AS _INTEGER64, p_selectedRTSLayersPlayerGameInput AS _INTEGER64)
    DIM l_selectedRTSLayersPlayerGameInput AS _INTEGER64
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
        SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput = SelectRTSLayerVisitor__new_0
        EXIT FUNCTION
    SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput = 0
    EXIT FUNCTION
END FUNCTION

