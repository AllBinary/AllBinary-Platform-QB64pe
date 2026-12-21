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
' jpackage org.allbinary.layer
' jclass LayerInterfaceFactory extends Object
' jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
DIM SHARED LayerInterfaceFactory__sinit AS _INTEGER64
DIM SHARED LayerInterfaceFactory__sv_SINGLETON AS _INTEGER64
FUNCTION LayerInterfaceFactory__sget_SINGLETON&&
    jdis = LayerInterfaceFactory__clinit
    LayerInterfaceFactory__sget_SINGLETON = LayerInterfaceFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = LayerInterfaceFactory__clinit
    LayerInterfaceFactory__sv_SINGLETON = v
    LayerInterfaceFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__clinit&&
    IF (LayerInterfaceFactory__sinit <> 0) THEN
        LayerInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactory__sinit = 1
    jdis = Object__clinit
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0
    LayerInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = LayerInterfaceFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerInterfaceFactory__uset_list((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        LayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerInterfaceFactory__uset_HASHTABLE_LABEL((this), jr_str("Hashtable: "))
    IF (jexc <> 0) THEN
        LayerInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactory__init_0 = LayerInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerInterfaceFactory__clinit
    this = jnew((jcid_LayerInterfaceFactory), (jsize_LayerInterfaceFactory))
    jdis = LayerInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        LayerInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__s_getInstance_0&&
    jdis = LayerInterfaceFactory__clinit
        LayerInterfaceFactory__s_getInstance_0 = LayerInterfaceFactory__sget_SINGLETON
        EXIT FUNCTION
    LayerInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__m_init_0&& (this AS _INTEGER64)
        jdis = LayerInterfaceFactory__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_init_0 = 0
            EXIT FUNCTION
        END IF
    LayerInterfaceFactory__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_typeInteger AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, LayerInterfaceFactory__uget_HASHTABLE_LABEL((this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0, (l_hashtable)))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_typeInteger = jm_get_1__hO__xAny((l_hashtable), Layer__sget_ID)
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list((this))), ji((jm_intValue_0((l_typeInteger)) - 1)))
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = 0
            EXIT FUNCTION
        END IF
        LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int((l_layerInterfaceFactoryInterface), (l_hashtable), (l_x), (l_y), (l_z))
        EXIT FUNCTION
    LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface&& (this AS _INTEGER64, p_layerInterfaceFactoryInterface AS _INTEGER64)
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
        jdis = jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list((this)), (l_layerInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

