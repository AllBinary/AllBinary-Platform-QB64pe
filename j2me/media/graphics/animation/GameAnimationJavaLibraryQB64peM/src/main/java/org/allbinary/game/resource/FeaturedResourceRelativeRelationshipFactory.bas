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
' jpackage org.allbinary.game.resource
' jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
' jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
DIM SHARED FeaturedResourceRelativeRelationshipFactory__sinit AS _INTEGER64
DIM SHARED FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE AS _INTEGER64
FUNCTION FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE&&
    jdis = FeaturedResourceRelativeRelationshipFactory__clinit
    FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE = FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE&& (v AS _INTEGER64)
    jdis = FeaturedResourceRelativeRelationshipFactory__clinit
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = v
    FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__clinit&&
    IF (FeaturedResourceRelativeRelationshipFactory__sinit <> 0) THEN
        FeaturedResourceRelativeRelationshipFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceRelativeRelationshipFactory__sinit = 1
    jdis = FeaturedResourceFactory__clinit
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = FeaturedResourceRelativeRelationshipFactory__new_0
    FeaturedResourceRelativeRelationshipFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__initFields&& (this AS _INTEGER64)
    jdis = FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FeaturedResourceRelativeRelationshipFactory__initFields = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceRelativeRelationshipFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__init_0&& (this AS _INTEGER64)
    jdis = FeaturedResourceFactory__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedResourceRelativeRelationshipFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FeaturedResourceRelativeRelationshipFactory__initFields((this))
    FeaturedResourceRelativeRelationshipFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FeaturedResourceRelativeRelationshipFactory__clinit
    this = jnew((jcid_FeaturedResourceRelativeRelationshipFactory), (jsize_FeaturedResourceRelativeRelationshipFactory))
    jdis = FeaturedResourceRelativeRelationshipFactory__init_0((this))
    IF (jexc <> 0) THEN
        FeaturedResourceRelativeRelationshipFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FeaturedResourceRelativeRelationshipFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__s_getInstance_0&&
    jdis = FeaturedResourceRelativeRelationshipFactory__clinit
        FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE
        EXIT FUNCTION
    FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer&& (this AS _INTEGER64, p_resource AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_resource AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_featureReleaseList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70178 AS _INTEGER64
    DIM l_featureInterface AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_resource = p_resource
    l_layer = p_layer
        l_featureReleaseList = jm_getList_0((this))
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(jm_getList_0((this)))
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70178 = -1
            DO
                IF (NOT jfirst_N70178) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70178 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_featureInterface = jr_aget(jgetf_objectArray((l_featureReleaseList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isFeature_0((l_featureInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_list = jm_getResourceRelativeRelationshipList_1__hS((l_featureInterface), (l_resource))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((l_list <> jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil((this)))) _ANDALSO (jexc = 0)) THEN
                    FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer((this), (l_list), (l_layer))
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Not available for current feature selection or Resource: ")), (l_resource)))))
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer&& (this AS _INTEGER64, p_list AS _INTEGER64, p_layer AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_layer AS _INTEGER64
    DIM l_pointFactory AS _INTEGER64
    DIM l_newList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70770 AS _INTEGER64
    DIM l_relativeRelationship AS _INTEGER64
    l_list = p_list
    l_layer = p_layer
        l_pointFactory = PointFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_newList = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70770 = -1
            DO
                IF (NOT jfirst_N70770) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70770 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_relativeRelationship = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xRelativeLayerRelationship((l_newList), RelativeLayerRelationship__new_3((l_layer), jm_createXY_2__hII((l_pointFactory), jm_getX_0((l_relativeRelationship)), jm_getY_0((l_relativeRelationship))), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = l_newList
        EXIT FUNCTION
    FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION

