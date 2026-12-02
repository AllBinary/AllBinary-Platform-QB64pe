' Generated Code Do Not Modify
' jpackage org.allbinary.time
' jclass TimeTypeTest extends Object
DIM SHARED TimeTypeTest__sinit AS _INTEGER64
FUNCTION TimeTypeTest__clinit&&
    IF (TimeTypeTest__sinit <> 0) THEN
        TimeTypeTest__clinit = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__sinit = 1
    jdis = Object__clinit
    TimeTypeTest__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__initFields&& (this AS _INTEGER64)
    TimeTypeTest__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeTypeTest__init_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__init_0 = TimeTypeTest__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__new_0&&
    DIM this AS _INTEGER64
    jdis = TimeTypeTest__clinit
    this = jnew((jcid_TimeTypeTest), (jsize_TimeTypeTest))
    jdis = TimeTypeTest__init_0((this))
    IF (jexc <> 0) THEN
        TimeTypeTest__new_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__s_millisForHourLocal_1__pI&& (p_hour AS _INTEGER64)
    DIM l_hour AS _INTEGER64
    DIM l_cal AS _INTEGER64
    jdis = TimeTypeTest__clinit
    l_hour = p_hour
    l_cal = Calendar__s_getInstance_0
    IF (jexc <> 0) THEN
        TimeTypeTest__s_millisForHourLocal_1__pI = 0
        EXIT FUNCTION
    END IF
    jdis = jm_set_2__hII((l_cal), Calendar__sget_HOUR_OF_DAY, (l_hour))
    IF (jexc <> 0) THEN
        TimeTypeTest__s_millisForHourLocal_1__pI = 0
        EXIT FUNCTION
    END IF
    jdis = jm_set_2__hII((l_cal), Calendar__sget_MINUTE, 0)
    IF (jexc <> 0) THEN
        TimeTypeTest__s_millisForHourLocal_1__pI = 0
        EXIT FUNCTION
    END IF
    jdis = jm_set_2__hII((l_cal), Calendar__sget_SECOND, 0)
    IF (jexc <> 0) THEN
        TimeTypeTest__s_millisForHourLocal_1__pI = 0
        EXIT FUNCTION
    END IF
    jdis = jm_set_2__hII((l_cal), Calendar__sget_MILLISECOND, 0)
    IF (jexc <> 0) THEN
        TimeTypeTest__s_millisForHourLocal_1__pI = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__s_millisForHourLocal_1__pI = jm_getTimeInMillis_0((l_cal))
    EXIT FUNCTION
    TimeTypeTest__s_millisForHourLocal_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0&& (this AS _INTEGER64)
    DIM jiterable_N67060 AS _INTEGER64
    DIM jiterator_N67060 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_util AS _INTEGER64
    jiterable_N67060 = jr_ain4(jr_ain4(jr_newArray(6), 0, 0, 1, 2, 3), 4, 4, 5, 0, 0)
    jiterator_N67060 = jm_iterator_0((jiterable_N67060))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N67060)) <> 0))
        l_h = jm_next_0((jiterator_N67060))
        l_util = TestableTimeTypeUtil__new_1((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertTrue_2__hZS(jm_isNight_0((l_util)), jr_concat(jr_str("Expected night for hour="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0&& (this AS _INTEGER64)
    DIM jiterable_N67282 AS _INTEGER64
    DIM jiterator_N67282 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_util AS _INTEGER64
    jiterable_N67282 = jr_ain4(jr_ain4(jr_newArray(5), 0, 19, 20, 21, 22), 4, 23, 0, 0, 0)
    jiterator_N67282 = jm_iterator_0((jiterable_N67282))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N67282)) <> 0))
        l_h = jm_next_0((jiterator_N67282))
        l_util = TestableTimeTypeUtil__new_1((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertTrue_2__hZS(jm_isNight_0((l_util)), jr_concat(jr_str("Expected night for hour="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0&& (this AS _INTEGER64)
    DIM jiterable_N67500 AS _INTEGER64
    DIM jiterator_N67500 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_util AS _INTEGER64
    jiterable_N67500 = jr_ain4(jr_newArray(2), 0, 6, 18, 0, 0)
    jiterator_N67500 = jm_iterator_0((jiterable_N67500))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N67500)) <> 0))
        l_h = jm_next_0((jiterator_N67500))
        l_util = TestableTimeTypeUtil__new_1((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertFalse_2__hZS(jm_isNight_0((l_util)), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_getNightOrDay_returns_expected_label_0&& (this AS _INTEGER64)
    DIM l_nightUtil AS _INTEGER64
    DIM l_dayUtil AS _INTEGER64
    l_nightUtil = TestableTimeTypeUtil__new_1(0)
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT((l_nightUtil)), jm_getNightOrDay_0((l_nightUtil)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
        EXIT FUNCTION
    END IF
    l_dayUtil = TestableTimeTypeUtil__new_1(12)
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jgetf_DAY((l_dayUtil)), jm_getNightOrDay_0((l_dayUtil)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_getNightOrDay_returns_expected_label_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0&& (this AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM jiterable_N67988 AS _INTEGER64
    DIM jiterator_N67988 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_millis AS _INTEGER64
    l_util = TimeTypeUtil__new_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0
        EXIT FUNCTION
    END IF
    jiterable_N67988 = jr_ain4(jr_ain4(jr_newArray(5), 0, 0, 6, 12, 18), 4, 23, 0, 0, 0)
    jiterator_N67988 = jm_iterator_0((jiterable_N67988))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N67988)) <> 0))
        l_h = jm_next_0((jiterator_N67988))
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertEquals_3__hIUS((l_h), jm_getHourOfDay_1__hL((l_util), (l_millis)), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_isNight_long_expected_ranges_0&& (this AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM jiterable_N68264 AS _INTEGER64
    DIM jiterator_N68264 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_millis AS _INTEGER64
    DIM jiterable_N68480 AS _INTEGER64
    DIM jiterator_N68480 AS _INTEGER64
    l_util = TimeTypeUtil__new_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_long_expected_ranges_0 = 0
        EXIT FUNCTION
    END IF
    jiterable_N68264 = jr_ain4(jr_ain4(jr_ain4(jr_newArray(11), 0, 0, 1, 2, 3), 4, 4, 5, 19, 20), 8, 21, 22, 23, 0)
    jiterator_N68264 = jm_iterator_0((jiterable_N68264))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N68264)) <> 0))
        l_h = jm_next_0((jiterator_N68264))
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL((l_util), (l_millis)), jr_concat(jr_str("Expected night for hour="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_long_expected_ranges_0 = 0
        EXIT FUNCTION
    END IF
    jiterable_N68480 = jr_ain4(jr_newArray(4), 0, 6, 7, 12, 18)
    jiterator_N68480 = jm_iterator_0((jiterable_N68480))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N68480)) <> 0))
        l_h = jm_next_0((jiterator_N68480))
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL((l_util), (l_millis)), jr_concat(jr_str("Expected day for hour="), jr_strOfLong((l_h))))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_isNight_long_expected_ranges_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_isNight_long_expected_ranges_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_getNightOrDay_long_consistency_0&& (this AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM l_nightMillis AS _INTEGER64
    DIM l_dayMillis AS _INTEGER64
    l_util = TimeTypeUtil__new_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
        EXIT FUNCTION
    END IF
    l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
        EXIT FUNCTION
    END IF
    l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jgetf_NIGHT((l_util)), jm_getNightOrDay_1__hL((l_util), (l_nightMillis)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jgetf_DAY((l_util)), jm_getNightOrDay_1__hL((l_util), (l_dayMillis)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_getNightOrDay_long_consistency_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_boundaries_day_for_long_based_api_0&& (this AS _INTEGER64)
    DIM l_util AS _INTEGER64
    DIM jiterable_N69052 AS _INTEGER64
    DIM jiterator_N69052 AS _INTEGER64
    DIM l_h AS _INTEGER64
    DIM l_millis AS _INTEGER64
    l_util = TimeTypeUtil__new_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0
        EXIT FUNCTION
    END IF
    jiterable_N69052 = jr_ain4(jr_newArray(2), 0, 6, 18, 0, 0)
    jiterator_N69052 = jm_iterator_0((jiterable_N69052))
    DO WHILE ((jexc = 0) _ANDALSO (jm_hasNext_0((jiterator_N69052)) <> 0))
        l_h = jm_next_0((jiterator_N69052))
        l_millis = TimeTypeTest__s_millisForHourLocal_1__hI((l_h))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL((l_util), (l_millis)))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
        jdis = Assertions__s_assertEquals_2__hSS(jgetf_DAY((l_util)), jm_getNightOrDay_1__hL((l_util), (l_millis)))
        IF (jexc <> 0) THEN
            EXIT DO
        END IF
    LOOP
    IF (jexc <> 0) THEN
        TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_boundaries_day_for_long_based_api_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_constants_accessible_and_stable_0&& (this AS _INTEGER64)
    DIM l_util AS _INTEGER64
    l_util = TimeTypeUtil__new_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_constants_accessible_and_stable_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT((l_util)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_constants_accessible_and_stable_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY((l_util)))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_constants_accessible_and_stable_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_constants_accessible_and_stable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_getInstance_returns_same_singleton_0&& (this AS _INTEGER64)
    DIM l_a AS _INTEGER64
    DIM l_b AS _INTEGER64
    l_a = TimeTypeUtil__s_getInstance_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0
        EXIT FUNCTION
    END IF
    l_b = TimeTypeUtil__s_getInstance_0
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Assertions__s_assertSame_2__hOO((l_a), (l_b))
    IF (jexc <> 0) THEN
        TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__m_getInstance_returns_same_singleton_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass TestableTimeTypeUtil extends Object
' jfield TestableTimeTypeUtil hour
' jouter TestableTimeTypeUtil TimeTypeTest
DIM SHARED TestableTimeTypeUtil__sinit AS _INTEGER64
FUNCTION TestableTimeTypeUtil__clinit&&
    IF (TestableTimeTypeUtil__sinit <> 0) THEN
        TestableTimeTypeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TestableTimeTypeUtil__sinit = 1
    jdis = Object__clinit
    TestableTimeTypeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestableTimeTypeUtil__initFields&& (this AS _INTEGER64)
    TestableTimeTypeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__init_1&& (this AS _INTEGER64, p_hour AS _INTEGER64)
    DIM l_hour AS _INTEGER64
    l_hour = p_hour
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TimeTypeTest__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TimeTypeTest__initFields((this))
    jdis = TimeTypeTest__uset_hour((this), (l_hour))
    TimeTypeTest__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__new_1&& (p_hour AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TimeTypeTest__clinit
    this = jnew((jcid_TimeTypeTest), (jsize_TimeTypeTest))
    jdis = TimeTypeTest__init_1((this), (p_hour))
    IF (jexc <> 0) THEN
        TimeTypeTest__new_1 = 0
        EXIT FUNCTION
    END IF
    TimeTypeTest__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TimeTypeTest__m_getHourOfDay_0&& (this AS _INTEGER64)
    TimeTypeTest__m_getHourOfDay_0 = TimeTypeTest__uget_hour((this))
    EXIT FUNCTION
    TimeTypeTest__m_getHourOfDay_0 = 0
    EXIT FUNCTION
END FUNCTION

