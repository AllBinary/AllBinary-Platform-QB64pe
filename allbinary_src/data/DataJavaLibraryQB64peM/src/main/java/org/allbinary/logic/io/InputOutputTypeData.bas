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
' jpackage org.allbinary.logic.io
' jclass InputOutputTypeData extends Object
' jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
DIM SHARED InputOutputTypeData__sinit AS _INTEGER64
DIM SHARED InputOutputTypeData__sv_instance AS _INTEGER64
FUNCTION InputOutputTypeData__sget_instance&&
    jdis = InputOutputTypeData__clinit
    InputOutputTypeData__sget_instance = InputOutputTypeData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__sset_instance&& (v AS _INTEGER64)
    jdis = InputOutputTypeData__clinit
    InputOutputTypeData__sv_instance = v
    InputOutputTypeData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__clinit&&
    IF (InputOutputTypeData__sinit <> 0) THEN
        InputOutputTypeData__clinit = 0
        EXIT FUNCTION
    END IF
    InputOutputTypeData__sinit = 1
    jdis = Object__clinit
    InputOutputTypeData__sv_instance = InputOutputTypeData__new_0
    InputOutputTypeData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__initFields&& (this AS _INTEGER64)
    jdis = InputOutputTypeData__uset_NAME((this), jr_str("INPUT_OUTPUT_TYPE_NAME"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_FILE((this), jr_str("INPUT_OUTPUT_TYPE_FILE"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_RESPONSE((this), jr_str("INPUT_OUTPUT_TYPE_RESPONSE"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_DB((this), jr_str("INPUT_OUTPUT_TYPE_DB"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_JSP((this), jr_str("jsp"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_JSP_FRAGMENT((this), jr_str("jspf"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_PHP((this), jr_str("php"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_ASP((this), jr_str("asp"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_PL((this), jr_str("pl"))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_DEFAULT((this), InputOutputTypeData__uget_JSP((this)))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__uset_DEFAULT_FRAGMENT((this), InputOutputTypeData__uget_JSP_FRAGMENT((this)))
    IF (jexc <> 0) THEN
        InputOutputTypeData__initFields = 0
        EXIT FUNCTION
    END IF
    InputOutputTypeData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__s_getInstance_0&&
    jdis = InputOutputTypeData__clinit
        InputOutputTypeData__s_getInstance_0 = InputOutputTypeData__sget_instance
        EXIT FUNCTION
    InputOutputTypeData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InputOutputTypeData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InputOutputTypeData__initFields((this))
    InputOutputTypeData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InputOutputTypeData__new_0&&
    DIM this AS _INTEGER64
    jdis = InputOutputTypeData__clinit
    this = jnew((jcid_InputOutputTypeData), (jsize_InputOutputTypeData))
    jdis = InputOutputTypeData__init_0((this))
    IF (jexc <> 0) THEN
        InputOutputTypeData__new_0 = 0
        EXIT FUNCTION
    END IF
    InputOutputTypeData__new_0 = this
    EXIT FUNCTION
END FUNCTION

