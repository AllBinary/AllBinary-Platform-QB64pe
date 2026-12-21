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
' jclass CommonPhoneStrings extends Object
' jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
DIM SHARED CommonPhoneStrings__sinit AS _INTEGER64
DIM SHARED CommonPhoneStrings__sv_instance AS _INTEGER64
FUNCTION CommonPhoneStrings__sget_instance&&
    jdis = CommonPhoneStrings__clinit
    CommonPhoneStrings__sget_instance = CommonPhoneStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__sset_instance&& (v AS _INTEGER64)
    jdis = CommonPhoneStrings__clinit
    CommonPhoneStrings__sv_instance = v
    CommonPhoneStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__clinit&&
    IF (CommonPhoneStrings__sinit <> 0) THEN
        CommonPhoneStrings__clinit = 0
        EXIT FUNCTION
    END IF
    CommonPhoneStrings__sinit = 1
    jdis = Object__clinit
    CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0
    CommonPhoneStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__initFields&& (this AS _INTEGER64)
    jdis = CommonPhoneStrings__uset_UP((this), jr_str("UP"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_DOWN((this), jr_str("DOWN"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_LEFT((this), jr_str("LEFT"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_RIGHT((this), jr_str("RIGHT"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_ZERO((this), jr_str("0"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_ONE((this), jr_str("1"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_TWO((this), jr_str("2"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_THREE((this), jr_str("3"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_FOUR((this), jr_str("4"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_FIVE((this), jr_str("5"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_SIX((this), jr_str("6"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_SEVEN((this), jr_str("7"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_EIGHT((this), jr_str("8"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_NINE((this), jr_str("9"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_POUND((this), jr_str("#"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_STAR((this), jr_str("*"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CommonPhoneStrings__uset_FIRE((this), jr_str("FIRE"))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__initFields = 0
        EXIT FUNCTION
    END IF
    CommonPhoneStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    CommonPhoneStrings__init_0 = CommonPhoneStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = CommonPhoneStrings__clinit
    this = jnew((jcid_CommonPhoneStrings), (jsize_CommonPhoneStrings))
    jdis = CommonPhoneStrings__init_0((this))
    IF (jexc <> 0) THEN
        CommonPhoneStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    CommonPhoneStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonPhoneStrings__s_getInstance_0&&
    jdis = CommonPhoneStrings__clinit
        CommonPhoneStrings__s_getInstance_0 = CommonPhoneStrings__sget_instance
        EXIT FUNCTION
    CommonPhoneStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

