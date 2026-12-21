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
' jclass CommonStrings extends Object
' jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
DIM SHARED CommonStrings__sinit AS _INTEGER64
DIM SHARED CommonStrings__sv_instance AS _INTEGER64
FUNCTION CommonStrings__sget_instance&&
    jdis = CommonStrings__clinit
    CommonStrings__sget_instance = CommonStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__sset_instance&& (v AS _INTEGER64)
    jdis = CommonStrings__clinit
    CommonStrings__sv_instance = v
    CommonStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__clinit&&
    IF (CommonStrings__sinit <> 0) THEN
        CommonStrings__clinit = 0
        EXIT FUNCTION
    END IF
    CommonStrings__sinit = 1
    jdis = Object__clinit
    CommonStrings__sv_instance = CommonStrings__new_0
    CommonStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__initFields&& (this AS _INTEGER64)
    jdis = CommonStrings__uset_EMPTY((this), jr_str("Empty"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_CREATE_IMAGE((this), jr_str("createImage"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_PLEASE_WAIT((this), jr_str("Please Wait"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_PLEASE_WAIT_FOR_SERVER((this), jr_str("Please Wait Getting Data From Server..."))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_PERIODS((this), jr_str("..."))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_LOADING((this), jr_str("Loading..."))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_CONSTRUCTOR((this), jr_str("Constructor"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_START((this), jr_str("Start"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_END((this), jr_str("End"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_EXCEPTION((this), jr_str("Exception"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_EXCEPTION_LABEL((this), jr_str("Exception: "))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_CLEANUP((this), jr_str("cleanup"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_INIT((this), jr_str("init"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_CLOSE((this), jr_str("close"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_UP((this), jr_str("up"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_DOWN((this), jr_str("down"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_LEFT((this), jr_str("left"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_RIGHT((this), jr_str("right"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_DIRECTION_NAME((this), jr_ain4(jr_newArray(4), 0, CommonStrings__uget_DOWN((this)), CommonStrings__uget_LEFT((this)), CommonStrings__uget_RIGHT((this)), CommonStrings__uget_UP((this))))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_CREATE((this), jr_str("Create"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_REMOVE((this), jr_str("Remove"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_UPDATE((this), jr_str("Update"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_DELETE((this), jr_str("Delete"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_delete((this), jr_str("delete"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_LOAD((this), jr_str("load"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_SAVE((this), jr_str("save"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_ADD((this), jr_str("Add"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_DROP((this), jr_str("Drop"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_INSERT((this), jr_str("Insert"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_VISIT((this), jr_str("visit"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_START_METHOD_NAME((this), CommonStrings__uget_START((this)))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_END_METHOD_NAME((this), jr_str("end"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_GET((this), jr_str("get"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_PROCESS((this), jr_str("process"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_GET_INSTANCE((this), jr_str("getInstance"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_GET_LIST((this), jr_str("getList"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_RUN((this), jr_str("run"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_START_RUNNABLE((this), jr_str("Start Runnable"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_RUNNING((this), jr_str("Running"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_END_RUNNABLE((this), jr_str("End Runnable"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_DISABLE((this), jr_str("disable"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_ENABLE((this), jr_str("enable"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_SUCCESS((this), jr_str("Command Success"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_FAILURE((this), jr_str("Command Failed"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_NOT_IMPLEMENTED((this), jr_str("Not Implemented"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_UNKNOWN((this), jr_str("Unknown"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_ON_EVENT((this), jr_str("onEvent"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_IS_VALID((this), jr_str("isValid"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_TOSTRING((this), jr_str("toString"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_ADD_LISTENER((this), jr_str("addListener"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_REMOVE_LISTENER((this), jr_str("removeListener"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonStrings__uset_SIZE((this), jr_str("size"))
    IF (jexc <> 0) THEN
        CommonStrings__initFields = 0
        EXIT FUNCTION
    END IF
    CommonStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommonStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    CommonStrings__init_0 = CommonStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = CommonStrings__clinit
    this = jnew((jcid_CommonStrings), (jsize_CommonStrings))
    jdis = CommonStrings__init_0((this))
    IF (jexc <> 0) THEN
        CommonStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    CommonStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonStrings__s_getInstance_0&&
    jdis = CommonStrings__clinit
        CommonStrings__s_getInstance_0 = CommonStrings__sget_instance
        EXIT FUNCTION
    CommonStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

