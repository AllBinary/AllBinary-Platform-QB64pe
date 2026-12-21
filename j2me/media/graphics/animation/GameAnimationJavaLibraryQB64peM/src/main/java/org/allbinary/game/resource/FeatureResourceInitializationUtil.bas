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
' jclass FeatureResourceInitializationUtil extends Object
' jfield FeatureResourceInitializationUtil logUtil
DIM SHARED FeatureResourceInitializationUtil__sinit AS _INTEGER64
DIM SHARED FeatureResourceInitializationUtil__sv_instance AS _INTEGER64
FUNCTION FeatureResourceInitializationUtil__sget_instance&&
    jdis = FeatureResourceInitializationUtil__clinit
    FeatureResourceInitializationUtil__sget_instance = FeatureResourceInitializationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = FeatureResourceInitializationUtil__clinit
    FeatureResourceInitializationUtil__sv_instance = v
    FeatureResourceInitializationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__clinit&&
    IF (FeatureResourceInitializationUtil__sinit <> 0) THEN
        FeatureResourceInitializationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    FeatureResourceInitializationUtil__sinit = 1
    jdis = Object__clinit
    FeatureResourceInitializationUtil__sv_instance = FeatureResourceInitializationUtil__new_0
    FeatureResourceInitializationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__initFields&& (this AS _INTEGER64)
    jdis = FeatureResourceInitializationUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FeatureResourceInitializationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    FeatureResourceInitializationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FeatureResourceInitializationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    FeatureResourceInitializationUtil__init_0 = FeatureResourceInitializationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = FeatureResourceInitializationUtil__clinit
    this = jnew((jcid_FeatureResourceInitializationUtil), (jsize_FeatureResourceInitializationUtil))
    jdis = FeatureResourceInitializationUtil__init_0((this))
    IF (jexc <> 0) THEN
        FeatureResourceInitializationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    FeatureResourceInitializationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__s_getInstance_0&&
    jdis = FeatureResourceInitializationUtil__clinit
        FeatureResourceInitializationUtil__s_getInstance_0 = FeatureResourceInitializationUtil__sget_instance
        EXIT FUNCTION
    FeatureResourceInitializationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FeatureResourceInitializationUtil__m_init_1__pI&& (this AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_level AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_featuredResourceFactory AS _INTEGER64
    l_level = p_level
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            FeatureResourceInitializationUtil__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(FeatureResourceInitializationUtil__uget_logUtil((this)), jgetf_START((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)))
        IF (jexc <> 0) THEN
            FeatureResourceInitializationUtil__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            FeatureResourceInitializationUtil__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hI((l_featuredResourceFactory), (l_level))
        IF (jexc <> 0) THEN
            FeatureResourceInitializationUtil__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_1__hI(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0, (l_level))
        IF (jexc <> 0) THEN
            FeatureResourceInitializationUtil__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    FeatureResourceInitializationUtil__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION

