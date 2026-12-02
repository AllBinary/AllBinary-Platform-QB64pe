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
' jpackage org.allbinary.game.paint.help
' jclass UpdateMyFontProperties extends Object
' jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
DIM SHARED UpdateMyFontProperties__sinit AS _INTEGER64
FUNCTION UpdateMyFontProperties__clinit&&
    IF (UpdateMyFontProperties__sinit <> 0) THEN
        UpdateMyFontProperties__clinit = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProperties__sinit = 1
    jdis = Object__clinit
    UpdateMyFontProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProperties__initFields&& (this AS _INTEGER64)
    jdis = UpdateMyFontProperties__uset_actionStringArray((this), jm_getArrayInstance_0(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProperties__uset_keymappingBeginWidthArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProperties__uset_actionStringDeltaXArray((this), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProperties__uset_inputDeltaXArray((this), jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProperties__uset_sepArray((this), jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UpdateMyFontProperties__uset_sepWidthArray((this), jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__initFields = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProperties__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__init_0 = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProperties__init_0 = UpdateMyFontProperties__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION UpdateMyFontProperties__new_0&&
    DIM this AS _INTEGER64
    jdis = UpdateMyFontProperties__clinit
    this = jnew((jcid_UpdateMyFontProperties), (jsize_UpdateMyFontProperties))
    jdis = UpdateMyFontProperties__init_0((this))
    IF (jexc <> 0) THEN
        UpdateMyFontProperties__new_0 = 0
        EXIT FUNCTION
    END IF
    UpdateMyFontProperties__new_0 = this
    EXIT FUNCTION
END FUNCTION

