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
' jpackage org.allbinary.game.part
' jclass MakeCountedPartsSingletonArrayFactory extends Object
' jfield MakeCountedPartsSingletonArrayFactory logUtil list
DIM SHARED MakeCountedPartsSingletonArrayFactory__sinit AS _INTEGER64
DIM SHARED MakeCountedPartsSingletonArrayFactory__sv_instance AS _INTEGER64
FUNCTION MakeCountedPartsSingletonArrayFactory__sget_instance&&
    jdis = MakeCountedPartsSingletonArrayFactory__clinit
    MakeCountedPartsSingletonArrayFactory__sget_instance = MakeCountedPartsSingletonArrayFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MakeCountedPartsSingletonArrayFactory__clinit
    MakeCountedPartsSingletonArrayFactory__sv_instance = v
    MakeCountedPartsSingletonArrayFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__clinit&&
    IF (MakeCountedPartsSingletonArrayFactory__sinit <> 0) THEN
        MakeCountedPartsSingletonArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MakeCountedPartsSingletonArrayFactory__sinit = 1
    jdis = Object__clinit
    MakeCountedPartsSingletonArrayFactory__sv_instance = MakeCountedPartsSingletonArrayFactory__new_0
    MakeCountedPartsSingletonArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = MakeCountedPartsSingletonArrayFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MakeCountedPartsSingletonArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MakeCountedPartsSingletonArrayFactory__uset_list((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        MakeCountedPartsSingletonArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    MakeCountedPartsSingletonArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MakeCountedPartsSingletonArrayFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    MakeCountedPartsSingletonArrayFactory__init_0 = MakeCountedPartsSingletonArrayFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MakeCountedPartsSingletonArrayFactory__clinit
    this = jnew((jcid_MakeCountedPartsSingletonArrayFactory), (jsize_MakeCountedPartsSingletonArrayFactory))
    jdis = MakeCountedPartsSingletonArrayFactory__init_0((this))
    IF (jexc <> 0) THEN
        MakeCountedPartsSingletonArrayFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MakeCountedPartsSingletonArrayFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__s_getInstance_0&&
    jdis = MakeCountedPartsSingletonArrayFactory__clinit
        MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = MakeCountedPartsSingletonArrayFactory__sget_instance
        EXIT FUNCTION
    MakeCountedPartsSingletonArrayFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA&& (this AS _INTEGER64, p_partInterfaceArray AS _INTEGER64)
    DIM l_partInterfaceArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69600 AS _INTEGER64
    DIM l_countedBasicArrayList AS _INTEGER64
    DIM l_layerInterfaceFactoryInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM jfirst_N69852 AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_newPartInterfaceArray AS _INTEGER64
    DIM l_newSize AS _INTEGER64
    DIM jfirst_N70455 AS _INTEGER64
    l_partInterfaceArray = p_partInterfaceArray
        jdis = MakeCountedPartsSingletonArrayFactory__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69600 = -1
            DO
                IF (NOT jfirst_N69600) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69600 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_partInterfaceArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list((this)), jr_aget((l_partInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_countedBasicArrayList = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_layerInterfaceFactoryInterface = 0
        l_size = jm_size_0((l_countedBasicArrayList))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N69852 = -1
            DO
                IF (NOT jfirst_N69852) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N69852 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray((l_countedBasicArrayList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xCountedLayerInterfaceFactoryPart(MakeCountedPartsSingletonArrayFactory__uget_list((this)), CountedLayerInterfaceFactoryPart__new_2(0, (l_layerInterfaceFactoryInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Total Parts: "))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list((this))))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Counted: "))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_countedBasicArrayList)))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_newPartInterfaceArray = jr_newArray(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list((this))))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        l_newSize = jr_alen((l_newPartInterfaceArray))
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70455 = -1
            DO
                IF (NOT jfirst_N70455) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70455 = 0
                IF (NOT (l_index < l_newSize)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_newPartInterfaceArray), (l_index), jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
            EXIT FUNCTION
        END IF
        MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = l_newPartInterfaceArray
        EXIT FUNCTION
    MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA = 0
    EXIT FUNCTION
END FUNCTION

