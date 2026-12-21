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
' jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
' jclass TitleData extends Object
' jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
DIM SHARED TitleData__sinit AS _INTEGER64
DIM SHARED TitleData__sv_instance AS _INTEGER64
FUNCTION TitleData__sget_instance&&
    jdis = TitleData__clinit
    TitleData__sget_instance = TitleData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__sset_instance&& (v AS _INTEGER64)
    jdis = TitleData__clinit
    TitleData__sv_instance = v
    TitleData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__clinit&&
    IF (TitleData__sinit <> 0) THEN
        TitleData__clinit = 0
        EXIT FUNCTION
    END IF
    TitleData__sinit = 1
    jdis = Object__clinit
    TitleData__sv_instance = TitleData__new_0
    TitleData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__initFields&& (this AS _INTEGER64)
    jdis = TitleData__uset_NAME((this), jr_str("TITLE_NAME"))
    IF (jexc <> 0) THEN
        TitleData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleData__uset_TEXT((this), jr_str("TITLE_TEXT"))
    IF (jexc <> 0) THEN
        TitleData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleData__uset_VIEWNAMEKEY((this), jr_str("Title"))
    IF (jexc <> 0) THEN
        TitleData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TitleData__uset_MAXLEN((this), 255)
    IF (jexc <> 0) THEN
        TitleData__initFields = 0
        EXIT FUNCTION
    END IF
    TitleData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__s_getInstance_0&&
    jdis = TitleData__clinit
        TitleData__s_getInstance_0 = TitleData__sget_instance
        EXIT FUNCTION
    TitleData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TitleData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TitleData__initFields((this))
    TitleData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleData__new_0&&
    DIM this AS _INTEGER64
    jdis = TitleData__clinit
    this = jnew((jcid_TitleData), (jsize_TitleData))
    jdis = TitleData__init_0((this))
    IF (jexc <> 0) THEN
        TitleData__new_0 = 0
        EXIT FUNCTION
    END IF
    TitleData__new_0 = this
    EXIT FUNCTION
END FUNCTION

