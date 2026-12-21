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
' jclass CommonLabels extends Object
' jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_q COLON_SEP
DIM SHARED CommonLabels__sinit AS _INTEGER64
DIM SHARED CommonLabels__sv_instance AS _INTEGER64
FUNCTION CommonLabels__sget_instance&&
    jdis = CommonLabels__clinit
    CommonLabels__sget_instance = CommonLabels__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__sset_instance&& (v AS _INTEGER64)
    jdis = CommonLabels__clinit
    CommonLabels__sv_instance = v
    CommonLabels__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__clinit&&
    IF (CommonLabels__sinit <> 0) THEN
        CommonLabels__clinit = 0
        EXIT FUNCTION
    END IF
    CommonLabels__sinit = 1
    jdis = Object__clinit
    CommonLabels__sv_instance = CommonLabels__new_0
    CommonLabels__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__initFields&& (this AS _INTEGER64)
    jdis = CommonLabels__uset_WIDTH_LABEL((this), jr_str(" Width: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_HEIGHT_LABEL((this), jr_str(" Height: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_END_LABEL((this), jr_str("End: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_TOTAL_LABEL((this), jr_str("Total: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_INDEX_LABEL((this), jr_str("index: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_START_LABEL((this), jr_str("Start: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_COMMAND_LABEL((this), jr_str("Command: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_NAME_LABEL((this), jr_str("Name: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_START((this), CommonLabels__uget_START_LABEL((this)))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_ELAPSED((this), jr_str(" Elapsed: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_CURRENT((this), jr_str(" Current: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_NEXT((this), jr_str("Next"))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_ITEM_LABEL((this), jr_str("Item: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_RESULT_q((this), jr_str("Result: "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonLabels__uset_COLON_SEP((this), jr_str(": "))
    IF (jexc <> 0) THEN
        CommonLabels__initFields = 0
        EXIT FUNCTION
    END IF
    CommonLabels__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommonLabels__init_0 = 0
        EXIT FUNCTION
    END IF
    CommonLabels__init_0 = CommonLabels__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__new_0&&
    DIM this AS _INTEGER64
    jdis = CommonLabels__clinit
    this = jnew((jcid_CommonLabels), (jsize_CommonLabels))
    jdis = CommonLabels__init_0((this))
    IF (jexc <> 0) THEN
        CommonLabels__new_0 = 0
        EXIT FUNCTION
    END IF
    CommonLabels__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonLabels__s_getInstance_0&&
    jdis = CommonLabels__clinit
        CommonLabels__s_getInstance_0 = CommonLabels__sget_instance
        EXIT FUNCTION
    CommonLabels__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

