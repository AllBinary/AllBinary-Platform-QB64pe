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
' jpackage org.allbinary.graphics.color
' jclass SmallBasicColorCacheFactory extends Object
' jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
DIM SHARED SmallBasicColorCacheFactory__sinit AS _INTEGER64
DIM SHARED SmallBasicColorCacheFactory__sv_instance AS _INTEGER64
FUNCTION SmallBasicColorCacheFactory__sget_instance&&
    jdis = SmallBasicColorCacheFactory__clinit
    SmallBasicColorCacheFactory__sget_instance = SmallBasicColorCacheFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SmallBasicColorCacheFactory__clinit
    SmallBasicColorCacheFactory__sv_instance = v
    SmallBasicColorCacheFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__clinit&&
    IF (SmallBasicColorCacheFactory__sinit <> 0) THEN
        SmallBasicColorCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SmallBasicColorCacheFactory__sinit = 1
    jdis = Object__clinit
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0
    SmallBasicColorCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__initFields&& (this AS _INTEGER64)
    jdis = SmallBasicColorCacheFactory__uset_SIZE((this), 255)
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR((this), jr_newArray(SmallBasicColorCacheFactory__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY((this), jr_newArray(SmallBasicColorCacheFactory__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = SmallBasicColorCacheFactory__uset_colorIndex((this), 0)
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SmallBasicColorCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__s_getInstance_0&&
    jdis = SmallBasicColorCacheFactory__clinit
        SmallBasicColorCacheFactory__s_getInstance_0 = SmallBasicColorCacheFactory__sget_instance
        EXIT FUNCTION
    SmallBasicColorCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SmallBasicColorCacheFactory__initFields((this))
    SmallBasicColorCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SmallBasicColorCacheFactory__clinit
    this = jnew((jcid_SmallBasicColorCacheFactory), (jsize_SmallBasicColorCacheFactory))
    jdis = SmallBasicColorCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        SmallBasicColorCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SmallBasicColorCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicDefaultColor AS _INTEGER64)
    DIM l_basicDefaultColor AS _INTEGER64
    l_basicDefaultColor = p_basicDefaultColor
        jdis = jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY((this)), SmallBasicColorCacheFactory__uget_colorIndex((this)), (l_basicDefaultColor))
        IF (jexc <> 0) THEN
            SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR((this)), SmallBasicColorCacheFactory__uget_colorIndex((this)), jm_intValue_0((l_basicDefaultColor)))
        IF (jexc <> 0) THEN
            SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = SmallBasicColorCacheFactory__uset_colorIndex((this), ji((SmallBasicColorCacheFactory__uget_colorIndex((this)) + 1)))
    SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI&& (this AS _INTEGER64, p_colorAsInt AS _INTEGER64)
    DIM l_colorAsInt AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66862 AS _INTEGER64
    DIM l_ALPHA_MASK AS _INTEGER64
    l_colorAsInt = p_colorAsInt
        l_basicColor = 0
        
            l_index = 0
            jfirst_N66862 = -1
            DO
                IF (NOT jfirst_N66862) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66862 = 0
                IF (NOT (l_index < SmallBasicColorCacheFactory__uget_SIZE((this)))) THEN
                    EXIT DO
                END IF
            IF ((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR((this)), (l_index)) = l_colorAsInt) _ANDALSO (jexc = 0)) THEN
                SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY((this)), (l_index))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0
            EXIT FUNCTION
        END IF
        l_ALPHA_MASK = ji(&HFF000000&&)
        l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0, (l_colorAsInt AND l_ALPHA_MASK), (l_colorAsInt AND &H00FFFFFF&&), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xBasicColor((this), (l_basicColor))
        IF (jexc <> 0) THEN
            SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0
            EXIT FUNCTION
        END IF
        SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = l_basicColor
        EXIT FUNCTION
    SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = 0
    EXIT FUNCTION
END FUNCTION

