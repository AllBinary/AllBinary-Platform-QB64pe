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
' jpackage org.allbinary.game.configuration.event
' jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
DIM SHARED ChangedGameFeatureListener__sinit AS _INTEGER64
DIM SHARED ChangedGameFeatureListener__sv_gameFeatureListener AS _INTEGER64
FUNCTION ChangedGameFeatureListener__sget_gameFeatureListener&&
    jdis = ChangedGameFeatureListener__clinit
    ChangedGameFeatureListener__sget_gameFeatureListener = ChangedGameFeatureListener__sv_gameFeatureListener
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__sset_gameFeatureListener&& (v AS _INTEGER64)
    jdis = ChangedGameFeatureListener__clinit
    ChangedGameFeatureListener__sv_gameFeatureListener = v
    ChangedGameFeatureListener__sset_gameFeatureListener = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__clinit&&
    IF (ChangedGameFeatureListener__sinit <> 0) THEN
        ChangedGameFeatureListener__clinit = 0
        EXIT FUNCTION
    END IF
    ChangedGameFeatureListener__sinit = 1
    jdis = BaseChangedGameFeatureListener__clinit
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0
    ChangedGameFeatureListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__initFields&& (this AS _INTEGER64)
    ChangedGameFeatureListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__init_0&& (this AS _INTEGER64)
    jdis = BaseChangedGameFeatureListener__init_0((this))
    IF (jexc <> 0) THEN
        ChangedGameFeatureListener__init_0 = 0
        EXIT FUNCTION
    END IF
    ChangedGameFeatureListener__init_0 = ChangedGameFeatureListener__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__new_0&&
    DIM this AS _INTEGER64
    jdis = ChangedGameFeatureListener__clinit
    this = jnew((jcid_ChangedGameFeatureListener), (jsize_ChangedGameFeatureListener))
    jdis = ChangedGameFeatureListener__init_0((this))
    IF (jexc <> 0) THEN
        ChangedGameFeatureListener__new_0 = 0
        EXIT FUNCTION
    END IF
    ChangedGameFeatureListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__s_getInstance_0&&
    jdis = ChangedGameFeatureListener__clinit
        ChangedGameFeatureListener__s_getInstance_0 = ChangedGameFeatureListener__sget_gameFeatureListener
        EXIT FUNCTION
    ChangedGameFeatureListener__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration&& (this AS _INTEGER64, p_gameConfiguration AS _INTEGER64)
    DIM l_gameConfiguration AS _INTEGER64
    l_gameConfiguration = p_gameConfiguration
        ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration = jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list((this)), (l_gameConfiguration))
        EXIT FUNCTION
    ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration = 0
    EXIT FUNCTION
END FUNCTION

