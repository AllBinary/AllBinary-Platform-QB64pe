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
' jpackage org.allbinary.string
' jclass CommonStateStrings extends Object
' jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
DIM SHARED CommonStateStrings__sinit AS _INTEGER64
DIM SHARED CommonStateStrings__sv_instance AS _INTEGER64
FUNCTION CommonStateStrings__sget_instance&&
    jdis = CommonStateStrings__clinit
    CommonStateStrings__sget_instance = CommonStateStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__sset_instance&& (v AS _INTEGER64)
    jdis = CommonStateStrings__clinit
    CommonStateStrings__sv_instance = v
    CommonStateStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__clinit&&
    IF (CommonStateStrings__sinit <> 0) THEN
        CommonStateStrings__clinit = 0
        EXIT FUNCTION
    END IF
    CommonStateStrings__sinit = 1
    jdis = Object__clinit
    CommonStateStrings__sv_instance = CommonStateStrings__new_0
    CommonStateStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__initFields&& (this AS _INTEGER64)
    jdis = CommonStateStrings__uset_CONTEXT((this), jr_str("Context: "))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_FINISH((this), jr_str("finish"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_CREATE((this), jr_str("onCreate"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_START((this), jr_str("onStart"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_RESTART((this), jr_str("onRestart"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_RESUME((this), jr_str("onResume"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_PAUSE((this), jr_str("onPause"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_STOP((this), jr_str("onStop"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_DESTROY((this), jr_str("onDestroy"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_BIND((this), jr_str("onBind"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE((this), jr_str("onSaveInstanceState"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStateStrings__uset_ON_START_COMMAND((this), jr_str("onStartCommand"))
    IF (jexc <> 0) THEN
        CommonStateStrings__initFields = 0
        EXIT FUNCTION
    END IF
    CommonStateStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommonStateStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    CommonStateStrings__init_0 = CommonStateStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = CommonStateStrings__clinit
    this = jnew((jcid_CommonStateStrings), (jsize_CommonStateStrings))
    jdis = CommonStateStrings__init_0((this))
    IF (jexc <> 0) THEN
        CommonStateStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    CommonStateStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStateStrings__s_getInstance_0&&
    jdis = CommonStateStrings__clinit
        CommonStateStrings__s_getInstance_0 = CommonStateStrings__sget_instance
        EXIT FUNCTION
    CommonStateStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

