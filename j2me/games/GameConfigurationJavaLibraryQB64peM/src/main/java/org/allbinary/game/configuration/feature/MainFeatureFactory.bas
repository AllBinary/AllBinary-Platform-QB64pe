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
' jclass MainFeatureFactory extends Object
' jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
DIM SHARED MainFeatureFactory__sinit AS _INTEGER64
DIM SHARED MainFeatureFactory__sv_instance AS _INTEGER64
FUNCTION MainFeatureFactory__sget_instance&&
    jdis = MainFeatureFactory__clinit
    MainFeatureFactory__sget_instance = MainFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = MainFeatureFactory__clinit
    MainFeatureFactory__sv_instance = v
    MainFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__clinit&&
    IF (MainFeatureFactory__sinit <> 0) THEN
        MainFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    MainFeatureFactory__sinit = 1
    jdis = Object__clinit
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0
    MainFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = MainFeatureFactory__uset_FULL_SCREEN((this), Feature__new_1(jr_str("Full Screen")))
    IF (jexc <> 0) THEN
        MainFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MainFeatureFactory__uset_TITLE_BAR((this), Feature__new_1(jr_str("Title Bar")))
    IF (jexc <> 0) THEN
        MainFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MainFeatureFactory__uset_STATIC((this), Feature__new_1(jr_str("Static Dependent Feature")))
    IF (jexc <> 0) THEN
        MainFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MainFeatureFactory__uset_LOAD_ONDEMAND((this), Feature__new_1(jr_str("Load OnDemand")))
    IF (jexc <> 0) THEN
        MainFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MainFeatureFactory__uset_LOAD_ALL((this), Feature__new_1(jr_str("Load All")))
    IF (jexc <> 0) THEN
        MainFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    MainFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MainFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    MainFeatureFactory__init_0 = MainFeatureFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = MainFeatureFactory__clinit
    this = jnew((jcid_MainFeatureFactory), (jsize_MainFeatureFactory))
    jdis = MainFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        MainFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    MainFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MainFeatureFactory__s_getInstance_0&&
    jdis = MainFeatureFactory__clinit
        MainFeatureFactory__s_getInstance_0 = MainFeatureFactory__sget_instance
        EXIT FUNCTION
    MainFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

