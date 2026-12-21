'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage javax.microedition.lcdui
' jclass ChoiceGroupImageFactory extends Object
' jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
DIM SHARED ChoiceGroupImageFactory__sinit AS _INTEGER64
DIM SHARED ChoiceGroupImageFactory__sv_instance AS _INTEGER64
FUNCTION ChoiceGroupImageFactory__sget_instance&&
    jdis = ChoiceGroupImageFactory__clinit
    ChoiceGroupImageFactory__sget_instance = ChoiceGroupImageFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ChoiceGroupImageFactory__clinit
    ChoiceGroupImageFactory__sv_instance = v
    ChoiceGroupImageFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__clinit&&
    IF (ChoiceGroupImageFactory__sinit <> 0) THEN
        ChoiceGroupImageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageFactory__sinit = 1
    jdis = Object__clinit
    ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0
    ChoiceGroupImageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__initFields&& (this AS _INTEGER64)
    jdis = ChoiceGroupImageFactory__uset_multiOff((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-119)), 80, 78, 71), jr_ain4(jr_newArray(4), 0, 13, 10, 26, 10)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 13), jr_ain4(jr_newArray(4), 0, 73, 72, 68, 82))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 10), jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 2, 3, 0, 0), jr_ain4(jr_newArray(4), 0, 0, 59, 0, jr_i8((-12)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-117)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 6, 80, 76, 84)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 69, jr_i8((-1)), jr_i8((-1)), jr_i8((-1))), jr_ain4(jr_newArray(4), 0, jr_i8((-69)), jr_i8((-69)), jr_i8((-69)), jr_i8((-57))))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 75, jr_i8((-33)), jr_i8((-8)), 0), jr_ain4(jr_newArray(4), 0, 0, 0, 30, 73)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 68, 65, 84, 120), jr_ain4(jr_newArray(4), 0, jr_i8((-38)), 99, 96, 96))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 96, 96, 12, 101), jr_ain4(jr_newArray(4), 0, jr_i8((-8)), jr_i8((-51)), jr_i8((-32)), jr_i8((-64)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, 32, jr_i8((-64)), jr_i8((-60)), jr_i8((-64))), jr_ain4(jr_newArray(4), 0, jr_i8((-64)), jr_i8((-128)), 11, 51))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-122)), 50, jr_i8((-4)), 6), jr_ain4(jr_newArray(4), 0, 0, 63, 116, 3)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 1, 53, jr_i8((-108)), 39), jr_ain4(jr_newArray(4), 0, jr_i8((-26)), 0, 0, 0)))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 73, 69, 78), jr_ain4(jr_newArray(4), 0, 68, jr_i8((-82)), 66, 96)), jr_ain4(jr_newArray(1), 0, jr_i8((-126)), 0, 0, 0)))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_multiOn((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-119)), 80, 78, 71), jr_ain4(jr_newArray(4), 0, 13, 10, 26, 10)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 13), jr_ain4(jr_newArray(4), 0, 73, 72, 68, 82))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 10), jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 2, 3, 0, 0), jr_ain4(jr_newArray(4), 0, 0, 59, 0, jr_i8((-12)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-117)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 12, 80, 76, 84)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 69, jr_i8((-1)), jr_i8((-1)), jr_i8((-1))), jr_ain4(jr_newArray(4), 0, jr_i8((-69)), jr_i8((-69)), jr_i8((-69)), 106))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 106, 106, 2, 2), jr_ain4(jr_newArray(4), 0, 2, 106, jr_i8((-103)), 14)), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-47)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 53, 73, 68, 65))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 84, 120, jr_i8((-38)), 99), jr_ain4(jr_newArray(4), 0, 96, 96, 124, jr_i8((-64)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-16)), jr_i8((-1)), jr_i8((-77)), 3), jr_ain4(jr_newArray(4), 0, jr_i8((-45)), 65, jr_i8((-111)), 15))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 76, 12, 108, 12), jr_ain4(jr_newArray(4), 0, 76, 12, jr_i8((-4)), 12)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 76, 12, 18, 12), jr_ain4(jr_newArray(4), 0, 76, jr_i8((-68)), 127, 24)))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-104)), 126, 45, 96), jr_ain4(jr_newArray(4), 0, 96, jr_i8((-7)), jr_i8((-11)), jr_i8((-109)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-127)), jr_i8((-23)), jr_i8((-65)), 3), jr_ain4(jr_newArray(4), 0, 3, jr_i8((-29)), 127, jr_i8((-122))))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-113)), 0, 5, 37), jr_ain4(jr_newArray(4), 0, 12, jr_i8((-34)), 1, jr_i8((-99)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-83)), 100, 0, 0), jr_ain4(jr_newArray(4), 0, 0, 0, 73, 69)))))), jr_ainCat(jr_ain4(jr_newArray(4), 0, 78, 68, jr_i8((-82)), 66), jr_ain4(jr_newArray(2), 0, 96, jr_i8((-126)), 0, 0))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_radioOff((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-119)), 80, 78, 71), jr_ain4(jr_newArray(4), 0, 13, 10, 26, 10)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 13), jr_ain4(jr_newArray(4), 0, 73, 72, 68, 82))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11), jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 2, 3, 0, 0), jr_ain4(jr_newArray(4), 0, 0, jr_i8((-44)), jr_i8((-62)), jr_i8((-97)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-75)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 9, 80, 76, 84)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 69, jr_i8((-1)), jr_i8((-1)), jr_i8((-1))), jr_ain4(jr_newArray(4), 0, jr_i8((-69)), jr_i8((-69)), jr_i8((-69)), 106))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 106, 106, jr_i8((-44)), 13), jr_ain4(jr_newArray(4), 0, jr_i8((-1)), jr_i8((-24)), 0, 0)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 42, 73, 68), jr_ain4(jr_newArray(4), 0, 65, 84, 120, jr_i8((-38))))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 99, 96, 90, jr_i8((-59))), jr_ain4(jr_newArray(4), 0, jr_i8((-64)), 32, jr_i8((-63)), 48)), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-127)), 65, jr_i8((-127)), 65), jr_ain4(jr_newArray(4), 0, jr_i8((-127)), 41, jr_i8((-127)), jr_i8((-31))))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 5, 19, 3, 3), jr_ain4(jr_newArray(4), 0, 3, 50, 102, 80)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 96, 80, 96, jr_i8((-6))), jr_ain4(jr_newArray(4), 0, jr_i8((-63)), 80, jr_i8((-64)), jr_i8((-64)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-76)), jr_i8((-118)), 1, 0), jr_ain4(jr_newArray(4), 0, 113, 24, 5, 61)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 73, jr_i8((-68)), jr_i8((-100)), 98), jr_ain4(jr_newArray(4), 0, 0, 0, 0, 0))), jr_ainCat(jr_ain4(jr_newArray(4), 0, 73, 69, 78, 68), jr_ain4(jr_newArray(4), 0, jr_i8((-82)), 66, 96, jr_i8((-126))))))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_radioOn((this), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-119)), 80, 78, 71), jr_ain4(jr_newArray(4), 0, 13, 10, 26, 10)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 13), jr_ain4(jr_newArray(4), 0, 73, 72, 68, 82))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11), jr_ain4(jr_newArray(4), 0, 0, 0, 0, 11)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 2, 3, 0, 0), jr_ain4(jr_newArray(4), 0, 0, jr_i8((-44)), jr_i8((-62)), jr_i8((-97)))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-75)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 12, 80, 76, 84)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 69, jr_i8((-1)), jr_i8((-1)), jr_i8((-1))), jr_ain4(jr_newArray(4), 0, jr_i8((-69)), jr_i8((-69)), jr_i8((-69)), 106))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 106, 106, 2, 2), jr_ain4(jr_newArray(4), 0, 2, 106, jr_i8((-103)), 14)), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-47)), 0, 0, 0), jr_ain4(jr_newArray(4), 0, 50, 73, 68, 65))))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 84, 120, jr_i8((-38)), 5), jr_ain4(jr_newArray(4), 0, jr_i8((-63)), 65, 13, 0)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 32, 12, 4, jr_i8((-63))), jr_ain4(jr_newArray(4), 0, jr_i8((-19)), jr_i8((-11)), jr_i8((-117)), 1))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 18, 68, jr_i8((-100)), 10), jr_ain4(jr_newArray(4), 0, 52, 19, 94, 72)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 64, 17, 101, jr_i8((-122))), jr_ain4(jr_newArray(4), 0, 44, jr_i8((-44)), jr_i8((-29)), 98)))), jr_ainCat(jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-52)), 89, 77, jr_i8((-102))), jr_ain4(jr_newArray(4), 0, 40, 2, 85, jr_i8((-95)))), jr_ainCat(jr_ain4(jr_newArray(4), 0, jr_i8((-73)), jr_i8((-63)), jr_i8((-104)), jr_i8((-63))), jr_ain4(jr_newArray(4), 0, 37, jr_i8((-117)), 15, jr_i8((-40))))), jr_ainCat(jr_ainCat(jr_ain4(jr_newArray(4), 0, 119, 10, 41, 78), jr_ain4(jr_newArray(4), 0, 26, jr_i8((-79)), 59, 0)), jr_ainCat(jr_ain4(jr_newArray(4), 0, 0, 0, 0, 73), jr_ain4(jr_newArray(4), 0, 69, 78, 68, jr_i8((-82)))))))), jr_ain4(jr_newArray(3), 0, 66, 96, jr_i8((-126)), 0)))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_midpUtil((this), MIDPUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgMultiOffO((this), jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil((this)), ChoiceGroupImageFactory__uget_multiOff((this)), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOff((this)))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgMultiOnO((this), jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil((this)), ChoiceGroupImageFactory__uget_multiOn((this)), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOn((this)))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgRadioOffO((this), jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil((this)), ChoiceGroupImageFactory__uget_radioOff((this)), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOff((this)))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgRadioOnO((this), jm_createImageFromByteArray_3__hAII(ChoiceGroupImageFactory__uget_midpUtil((this)), ChoiceGroupImageFactory__uget_radioOn((this)), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOn((this)))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgMultiOff((this), ChoiceGroupImageFactory__uget_imgMultiOffO((this)))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgMultiOn((this), ChoiceGroupImageFactory__uget_imgMultiOnO((this)))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgRadioOff((this), ChoiceGroupImageFactory__uget_imgRadioOffO((this)))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imgRadioOn((this), ChoiceGroupImageFactory__uget_imgRadioOnO((this)))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ChoiceGroupImageFactory__uset_imageArray((this), jr_ain4(jr_newArray(4), 0, ChoiceGroupImageFactory__uget_imgMultiOff((this)), ChoiceGroupImageFactory__uget_imgMultiOn((this)), ChoiceGroupImageFactory__uget_imgRadioOff((this)), ChoiceGroupImageFactory__uget_imgRadioOn((this))))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageFactory__init_0 = ChoiceGroupImageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ChoiceGroupImageFactory__clinit
    this = jnew((jcid_ChoiceGroupImageFactory), (jsize_ChoiceGroupImageFactory))
    jdis = ChoiceGroupImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        ChoiceGroupImageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ChoiceGroupImageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__s_getInstance_0&&
    jdis = ChoiceGroupImageFactory__clinit
        ChoiceGroupImageFactory__s_getInstance_0 = ChoiceGroupImageFactory__sget_instance
        EXIT FUNCTION
    ChoiceGroupImageFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__m_getImageArray_0&& (this AS _INTEGER64)
        ChoiceGroupImageFactory__m_getImageArray_0 = ChoiceGroupImageFactory__uget_imageArray((this))
        EXIT FUNCTION
    ChoiceGroupImageFactory__m_getImageArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ChoiceGroupImageFactory__m_init_1__pA__xImageA&& (this AS _INTEGER64, p_imageArray AS _INTEGER64)
    DIM l_imageArray AS _INTEGER64
    l_imageArray = p_imageArray
        jdis = ChoiceGroupImageFactory__uset_imgMultiOff((this), jr_aget((l_imageArray), 0))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ChoiceGroupImageFactory__uget_imageArray((this)), 0, ChoiceGroupImageFactory__uget_imgMultiOff((this)))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ChoiceGroupImageFactory__uset_imgMultiOn((this), jr_aget((l_imageArray), 1))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ChoiceGroupImageFactory__uget_imageArray((this)), 1, ChoiceGroupImageFactory__uget_imgMultiOn((this)))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ChoiceGroupImageFactory__uset_imgRadioOff((this), jr_aget((l_imageArray), 2))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ChoiceGroupImageFactory__uget_imageArray((this)), 2, ChoiceGroupImageFactory__uget_imgRadioOff((this)))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = ChoiceGroupImageFactory__uset_imgRadioOn((this), jr_aget((l_imageArray), 3))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(ChoiceGroupImageFactory__uget_imageArray((this)), 3, ChoiceGroupImageFactory__uget_imgRadioOn((this)))
        IF (jexc <> 0) THEN
            ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
            EXIT FUNCTION
        END IF
    ChoiceGroupImageFactory__m_init_1__pA__xImageA = 0
    EXIT FUNCTION
END FUNCTION

