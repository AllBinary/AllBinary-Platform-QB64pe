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
' jpackage org.allbinary.input.motion.button
' jclass CommonButtons extends Object
' jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
DIM SHARED CommonButtons__sinit AS _INTEGER64
DIM SHARED CommonButtons__sv_instance AS _INTEGER64
FUNCTION CommonButtons__sget_instance&&
    jdis = CommonButtons__clinit
    CommonButtons__sget_instance = CommonButtons__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__sset_instance&& (v AS _INTEGER64)
    jdis = CommonButtons__clinit
    CommonButtons__sv_instance = v
    CommonButtons__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__clinit&&
    IF (CommonButtons__sinit <> 0) THEN
        CommonButtons__clinit = 0
        EXIT FUNCTION
    END IF
    CommonButtons__sinit = 1
    jdis = Object__clinit
    CommonButtons__sv_instance = CommonButtons__new_0
    CommonButtons__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__initFields&& (this AS _INTEGER64)
    CommonButtons__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__s_getInstance_0&&
    jdis = CommonButtons__clinit
        CommonButtons__s_getInstance_0 = CommonButtons__sget_instance
        EXIT FUNCTION
    CommonButtons__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__init_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    DIM l_commonButtonSize AS _INTEGER64
    DIM l_totalColumns AS _INTEGER64
    DIM l_totalRows AS _INTEGER64
    DIM l_max AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommonButtons__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CommonButtons__initFields((this))
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            CommonButtons__init_0 = 0
            EXIT FUNCTION
        END IF
        l_commonButtonSize = 128
        DO WHILE (l_commonButtonSize > 64)
            l_totalColumns = jidiv(jm_getLastWidth_0((l_displayInfo)), (l_commonButtonSize))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalRows = jidiv(jm_getLastHeight_0((l_displayInfo)), (l_commonButtonSize))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_max = l_totalColumns
            IF (l_totalRows > l_max) THEN
                l_max = l_totalRows
            END IF
            IF (l_max > 9) THEN
                EXIT DO
            END IF
            l_commonButtonSize = jishr((l_commonButtonSize), 1)
        LOOP
        IF (jexc <> 0) THEN
            CommonButtons__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CommonButtons__uset_STANDARD_BUTTON_SIZE((this), (l_commonButtonSize))
        jdis = CommonButtons__uset_NORMAL_BUTTON((this), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), CommonButtons__uget_STANDARD_BUTTON_SIZE((this)), CommonButtons__uget_STANDARD_BUTTON_SIZE((this))))
        IF (jexc <> 0) THEN
            CommonButtons__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CommonButtons__uset_LARGE_BUTTON((this), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE((this)), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE((this)), 1)))
        IF (jexc <> 0) THEN
            CommonButtons__init_0 = 0
            EXIT FUNCTION
        END IF
    CommonButtons__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonButtons__new_0&&
    DIM this AS _INTEGER64
    jdis = CommonButtons__clinit
    this = jnew((jcid_CommonButtons), (jsize_CommonButtons))
    jdis = CommonButtons__init_0((this))
    IF (jexc <> 0) THEN
        CommonButtons__new_0 = 0
        EXIT FUNCTION
    END IF
    CommonButtons__new_0 = this
    EXIT FUNCTION
END FUNCTION

