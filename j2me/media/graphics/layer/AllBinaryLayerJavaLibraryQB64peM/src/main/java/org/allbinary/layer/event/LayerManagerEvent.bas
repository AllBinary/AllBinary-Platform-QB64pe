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
' jpackage org.allbinary.layer.event
' jclass LayerManagerEvent extends AllBinaryEventObject
' jfield LayerManagerEvent layerInterface crud
DIM SHARED LayerManagerEvent__sinit AS _INTEGER64
FUNCTION LayerManagerEvent__clinit&&
    IF (LayerManagerEvent__sinit <> 0) THEN
        LayerManagerEvent__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerEvent__sinit = 1
    jdis = AllBinaryEventObject__clinit
    LayerManagerEvent__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__initFields&& (this AS _INTEGER64)
    jdis = LayerManagerEvent__uset_layerInterface((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        LayerManagerEvent__initFields = 0
        EXIT FUNCTION
    END IF
    LayerManagerEvent__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__init_2&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_crud AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_crud AS _INTEGER64
    l_layerManager = p_layerManager
    l_crud = p_crud
        jdis = AllBinaryEventObject__init_1((this), (l_layerManager))
        IF (jexc <> 0) THEN
            LayerManagerEvent__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = LayerManagerEvent__initFields((this))
        jdis = LayerManagerEvent__uset_crud((this), (l_crud))
    LayerManagerEvent__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__new_2&& (p_layerManager AS _INTEGER64, p_crud AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerManagerEvent__clinit
    this = jnew((jcid_LayerManagerEvent), (jsize_LayerManagerEvent))
    jdis = LayerManagerEvent__init_2((this), (p_layerManager), (p_crud))
    IF (jexc <> 0) THEN
        LayerManagerEvent__new_2 = 0
        EXIT FUNCTION
    END IF
    LayerManagerEvent__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__m_getLayerInterface_0&& (this AS _INTEGER64)
        LayerManagerEvent__m_getLayerInterface_0 = LayerManagerEvent__uget_layerInterface((this))
        EXIT FUNCTION
    LayerManagerEvent__m_getLayerInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = LayerManagerEvent__uset_layerInterface((this), (l_layerInterface))
    LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerEvent__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("LayerManagerEvent: " + CHR$(10)))
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("LayerInterface: "))
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getLayerInterface_0((this))))
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "CRUD: "))
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LayerManagerEvent__uget_crud((this)))
        IF (jexc <> 0) THEN
            LayerManagerEvent__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        LayerManagerEvent__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LayerManagerEvent__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

