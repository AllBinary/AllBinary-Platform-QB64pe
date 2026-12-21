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
' jpackage org.allbinary.game.ai
' jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
' jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
DIM SHARED ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit AS _INTEGER64
DIM SHARED ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON AS _INTEGER64
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON&&
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit&&
    IF (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit <> 0) THEN
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1
    jdis = Object__clinit
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields&& (this AS _INTEGER64)
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
    this = jnew((jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory), (jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory))
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0&& (this AS _INTEGER64)
        jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0&&
    jdis = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON
        EXIT FUNCTION
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_typeInteger AS _INTEGER64
    DIM l_type AS _INTEGER64
    DIM l_artificialIntelligenceInterfaceFactoryInterface AS _INTEGER64
    l_hashtable = p_hashtable
        l_typeInteger = jm_get_1__hO__xAny((l_hashtable), BasicAI__sget_ID)
        IF (jexc <> 0) THEN
            ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_type = jm_intValue_0((l_typeInteger))
        IF (jexc <> 0) THEN
            ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list((this))), ji((l_type - 1)))
        IF (jexc <> 0) THEN
            ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = l_artificialIntelligenceInterfaceFactoryInterface
        EXIT FUNCTION
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface&& (this AS _INTEGER64, p_artificialIntelligenceInterfaceFactoryInterface AS _INTEGER64)
    DIM l_artificialIntelligenceInterfaceFactoryInterface AS _INTEGER64
    l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface
        jdis = jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list((this)), (l_artificialIntelligenceInterfaceFactoryInterface))
        IF (jexc <> 0) THEN
            ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface = 0
            EXIT FUNCTION
        END IF
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION

