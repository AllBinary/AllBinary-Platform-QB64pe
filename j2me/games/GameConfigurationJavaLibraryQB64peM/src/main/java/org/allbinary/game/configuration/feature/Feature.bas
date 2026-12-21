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
' jpackage org.allbinary.game.configuration.feature
' jclass Feature extends Object
' jfield Feature name
DIM SHARED Feature__sinit AS _INTEGER64
DIM SHARED Feature__sv_hashtable AS _INTEGER64
FUNCTION Feature__sget_hashtable&&
    jdis = Feature__clinit
    Feature__sget_hashtable = Feature__sv_hashtable
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__sset_hashtable&& (v AS _INTEGER64)
    jdis = Feature__clinit
    Feature__sv_hashtable = v
    Feature__sset_hashtable = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__clinit&&
    IF (Feature__sinit <> 0) THEN
        Feature__clinit = 0
        EXIT FUNCTION
    END IF
    Feature__sinit = 1
    jdis = Object__clinit
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    Feature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__initFields&& (this AS _INTEGER64)
    Feature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Feature__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Feature__initFields((this))
        jdis = Feature__uset_name((this), (l_name))
        jdis = Feature__s_add_2__hSO((l_name), (this))
        IF (jexc <> 0) THEN
            Feature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            Feature__init_1 = 0
            EXIT FUNCTION
        END IF
    Feature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Feature__clinit
    this = jnew((jcid_Feature), (jsize_Feature))
    jdis = Feature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        Feature__new_1 = 0
        EXIT FUNCTION
    END IF
    Feature__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__s_getInstance_1__pS&& (p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    jdis = Feature__clinit
    l_name = p_name
        Feature__s_getInstance_1__pS = jm_get_1__hS(Feature__sget_hashtable, (l_name))
        EXIT FUNCTION
    Feature__s_getInstance_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__s_add_2__pSO&& (p_name AS _INTEGER64, p_gameFeature AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_gameFeature AS _INTEGER64
    jdis = Feature__clinit
    l_name = p_name
    l_gameFeature = p_gameFeature
        jdis = jm_put_2__hSO__xString_Feature(Feature__sget_hashtable, (l_name), (l_gameFeature))
        IF (jexc <> 0) THEN
            Feature__s_add_2__pSO = 0
            EXIT FUNCTION
        END IF
    Feature__s_add_2__pSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__m_toString_0&& (this AS _INTEGER64)
        Feature__m_toString_0 = jm_getName_0((this))
        EXIT FUNCTION
    Feature__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Feature__m_getName_0&& (this AS _INTEGER64)
        Feature__m_getName_0 = Feature__uget_name((this))
        EXIT FUNCTION
    Feature__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

