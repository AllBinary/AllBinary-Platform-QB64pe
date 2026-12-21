'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.emulator.device
' jclass TrueTypeFontUtilBase extends Object
' jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
DIM SHARED TrueTypeFontUtilBase__sinit AS _INTEGER64
FUNCTION TrueTypeFontUtilBase__clinit&&
    IF (TrueTypeFontUtilBase__sinit <> 0) THEN
        TrueTypeFontUtilBase__clinit = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtilBase__sinit = 1
    jdis = Object__clinit
    TrueTypeFontUtilBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__initFields&& (this AS _INTEGER64)
    jdis = TrueTypeFontUtilBase__uset_patternAsBytes((this), jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(132), 0, 32, 48, 49, 50), 4, 51, 52, 53, 54), 8, 55, 56, 57, 65), 12, 66, 32, 32, 32), 16, 67, 68, 69, 70), 20, 71, 72, 73, 74), 24, 75, 76, 77, 78), 28, 79, 32, 32, 32), 32, 80, 81, 82, 83), 36, 84, 85, 86, 87), 40, 88, 89, 90, 97), 44, 98, 32, 32, 32), 48, 99, 100, 101, 102), 52, 103, 104, 105, 106), 56, 107, 108, 109, 110), 60, 111, 32, 32, 32), 64, 112, 113, 114, 115), 68, 116, 117, 118, 119), 72, 120, 121, 122, 46), 76, 63, 32, 32, 32), 80, 33, 36, 37, 96), 84, jr_i8((-62)), jr_i8((-84)), jr_i8((-62)), jr_i8((-84))), 88, 34, jr_i8((-62)), jr_i8((-93)), jr_i8((-62))), 92, jr_i8((-93)), 94, 38, 42), 96, 40, 32, 32, 32), 100, 41, 95, 43, 45), 104, 61, 91, 93, 123), 108, 125, 59, 39, 35), 112, 58, 32, 32, 32), 116, 64, 126, 44, 47), 120, 60, 62, 92, 124), 124, jr_i8((-62)), jr_i8((-82)), jr_i8((-62)), jr_i8((-82))), 128, jr_i8((-62)), jr_i8((-87)), jr_i8((-62)), jr_i8((-87))))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_pattern((this), jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes((this))))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_charArray((this), jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(255), 0, &H0&&, &H0&&, &H0&&, &H0&&), 4, &H0&&, &H0&&, &H0&&, &H0&&), 8, &H0&&, &H0&&, &H0&&, &H0&&), 12, &H0&&, &H0&&, &H0&&, &H0&&), 16, &H0&&, &H0&&, &H0&&, &H0&&), 20, &H0&&, &H0&&, &H0&&, &H0&&), 24, &H0&&, &H0&&, &H0&&, &H0&&), 28, &H0&&, &H0&&, &H0&&, &H0&&), 32, &H6F&&, &H50&&, &H56&&, &H6B&&), 36, &H51&&, &H52&&, &H5A&&, &H6A&&), 40, &H5C&&, &H60&&, &H5B&&, &H62&&), 44, &H72&&, &H63&&, &H4B&&, &H73&&), 48, &H1&&, &H2&&, &H3&&, &H4&&), 52, &H5&&, &H6&&, &H7&&, &H8&&), 56, &H9&&, &HA&&, &H6C&&, &H69&&), 60, &H74&&, &H64&&, &H75&&, &H4C&&), 64, &H70&&, &HB&&, &HC&&, &H10&&), 68, &H11&&, &H12&&, &H13&&, &H14&&), 72, &H15&&, &H16&&, &H17&&, &H18&&), 76, &H19&&, &H1A&&, &H1B&&, &H1C&&), 80, &H20&&, &H21&&, &H22&&, &H23&&), 84, &H24&&, &H25&&, &H26&&, &H27&&), 88, &H28&&, &H29&&, &H2A&&, &H65&&), 92, &H76&&, &H66&&, &H59&&, &H61&&), 96, &H53&&, &H2B&&, &H2C&&, &H30&&), 100, &H31&&, &H32&&, &H33&&, &H34&&), 104, &H35&&, &H36&&, &H37&&, &H38&&), 108, &H39&&, &H3A&&, &H3B&&, &H3C&&), 112, &H40&&, &H41&&, &H42&&, &H43&&), 116, &H44&&, &H45&&, &H46&&, &H47&&), 120, &H48&&, &H49&&, &H4A&&, &H67&&), 124, &H77&&, &H68&&, &H71&&, &H0&&), 128, &H0&&, &H0&&, &H0&&, &H0&&), 132, &H0&&, &H0&&, &H0&&, &H0&&), 136, &H0&&, &H0&&, &H0&&, &H0&&), 140, &H0&&, &H0&&, &H0&&, &H0&&), 144, &H0&&, &H0&&, &H0&&, &H0&&), 148, &H0&&, &H0&&, &H0&&, &H0&&), 152, &H0&&, &H0&&, &H0&&, &H0&&), 156, &H0&&, &H0&&, &H0&&, &H0&&), 160, &H0&&, &H0&&, &H0&&, &H58&&), 164, &H0&&, &H0&&, &H0&&, &H0&&), 168, &H0&&, &H7B&&, &H0&&, &H0&&), 172, &H55&&, &H0&&, &H79&&, &H0&&), 176, &H0&&, &H0&&, &H0&&, &H0&&), 180, &H0&&, &H0&&, &H0&&, &H0&&), 184, &H0&&, &H0&&, &H0&&, &H0&&), 188, &H0&&, &H0&&, &H0&&, &H0&&), 192, &H0&&, &H0&&, &H0&&, &H0&&), 196, &H0&&, &H0&&, &H0&&, &H0&&), 200, &H0&&, &H0&&, &H0&&, &H0&&), 204, &H0&&, &H0&&, &H0&&, &H0&&), 208, &H0&&, &H0&&, &H0&&, &H0&&), 212, &H0&&, &H0&&, &H0&&, &H0&&), 216, &H0&&, &H0&&, &H0&&, &H0&&), 220, &H0&&, &H0&&, &H0&&, &H0&&), 224, &H0&&, &H0&&, &H0&&, &H0&&), 228, &H0&&, &H0&&, &H0&&, &H0&&), 232, &H0&&, &H0&&, &H0&&, &H0&&), 236, &H0&&, &H0&&, &H0&&, &H0&&), 240, &H0&&, &H0&&, &H0&&, &H0&&), 244, &H0&&, &H0&&, &H0&&, &H0&&), 248, &H0&&, &H0&&, &H0&&, &H0&&), 252, &H0&&, &H0&&, &H0&&, 0))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset__characterWidth((this), jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern((this)))))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_characterArray((this), jr_newArray(1))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_size((this), jm_length_0(TrueTypeFontUtilBase__uget_pattern((this))))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_lastCapIndex((this), String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern((this)), 90))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__uset_currentFont((this), Font__s_getDefaultFont_0)
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__initFields = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtilBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__init_1&& (this AS _INTEGER64, p_scale AS _INTEGER64)
    DIM l_scale AS _INTEGER64
    DIM l_shortPattern AS _INTEGER64
    DIM l_shortPatterAsByteArray AS _INTEGER64
    l_scale = p_scale
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = TrueTypeFontUtilBase__initFields((this))
        l_shortPattern = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TrueTypeFontUtilBase__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (AvianUtil__s_isAvian_0 <> 0) THEN
            l_shortPatterAsByteArray = jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(111), 0, 32, 48, 49, 50), 4, 51, 52, 53, 54), 8, 55, 56, 57, 65), 12, 66, 67, 68, 69), 16, 70, 71, 72, 73), 20, 74, 75, 76, 77), 24, 78, 79, 80, 81), 28, 82, 83, 84, 85), 32, 86, 87, 88, 89), 36, 90, 97, 98, 99), 40, 100, 101, 102, 103), 44, 104, 105, 106, 107), 48, 108, 109, 110, 111), 52, 112, 113, 114, 115), 56, 116, 117, 118, 119), 60, 120, 121, 122, 46), 64, 63, 33, 36, 37), 68, 96, jr_i8((-62)), jr_i8((-84)), jr_i8((-62))), 72, jr_i8((-84)), 34, jr_i8((-62)), jr_i8((-93))), 76, jr_i8((-62)), jr_i8((-93)), 94, 38), 80, 42, 40, 41, 95), 84, 43, 45, 61, 91), 88, 93, 123, 125, 59), 92, 39, 35, 58, 64), 96, 126, 44, 47, 60), 100, 62, 92, 124, jr_i8((-62))), 104, jr_i8((-82)), jr_i8((-62)), jr_i8((-82)), jr_i8((-62))), 108, jr_i8((-87)), jr_i8((-62)), jr_i8((-87)), 0)
            l_shortPattern = jr_newString1((l_shortPatterAsByteArray))
            IF (jexc <> 0) THEN
                TrueTypeFontUtilBase__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_shortPatterAsByteArray = jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(103), 0, 32, 48, 49, 50), 4, 51, 52, 53, 54), 8, 55, 56, 57, 65), 12, 66, 67, 68, 69), 16, 70, 71, 72, 73), 20, 74, 75, 76, 77), 24, 78, 79, 80, 81), 28, 82, 83, 84, 85), 32, 86, 87, 88, 89), 36, 90, 97, 98, 99), 40, 100, 101, 102, 103), 44, 104, 105, 106, 107), 48, 108, 109, 110, 111), 52, 112, 113, 114, 115), 56, 116, 117, 118, 119), 60, 120, 121, 122, 46), 64, 63, 33, 36, 37), 68, 96, jr_i8((-62)), jr_i8((-84)), 34), 72, jr_i8((-62)), jr_i8((-93)), 94, 38), 76, 42, 40, 41, 95), 80, 43, 45, 61, 91), 84, 93, 123, 125, 59), 88, 39, 35, 58, 64), 92, 126, 44, 47, 60), 96, 62, 92, 124, jr_i8((-62))), 100, jr_i8((-82)), jr_i8((-62)), jr_i8((-87)), 0)
            l_shortPattern = jr_newString1((l_shortPatterAsByteArray))
            IF (jexc <> 0) THEN
                TrueTypeFontUtilBase__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = TrueTypeFontUtilBase__uset_shortPattern((this), (l_shortPattern))
        jdis = TrueTypeFontUtilBase__uset_scale((this), (l_scale))
        jdis = TrueTypeFontUtilBase__uset_CELLS_PER_ROW((this), 16)
        jdis = TrueTypeFontUtilBase__uset_fontSize((this), ji(((ji((20 + 6))) * TrueTypeFontUtilBase__uget_scale((this)))))
        jdis = TrueTypeFontUtilBase__uset_baseCharWidth((this), ji((TrueTypeFontUtilBase__uget_fontSize((this)) + (ji((6 * TrueTypeFontUtilBase__uget_scale((this))))))))
        jdis = TrueTypeFontUtilBase__uset_cellSize((this), ji((TrueTypeFontUtilBase__uget_fontSize((this)) + (ji((6 * TrueTypeFontUtilBase__uget_scale((this))))))))
        jdis = TrueTypeFontUtilBase__uset_textureSize((this), jm_getAsTextureSize_1__hI((this), ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW((this)) * TrueTypeFontUtilBase__uget_cellSize((this))))))
        IF (jexc <> 0) THEN
            TrueTypeFontUtilBase__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TrueTypeFontUtilBase__uset_actualCellsPerRow((this), jidiv(TrueTypeFontUtilBase__uget_textureSize((this)), TrueTypeFontUtilBase__uget_cellSize((this))))
    TrueTypeFontUtilBase__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__new_1&& (p_scale AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TrueTypeFontUtilBase__clinit
    this = jnew((jcid_TrueTypeFontUtilBase), (jsize_TrueTypeFontUtilBase))
    jdis = TrueTypeFontUtilBase__init_1((this), (p_scale))
    IF (jexc <> 0) THEN
        TrueTypeFontUtilBase__new_1 = 0
        EXIT FUNCTION
    END IF
    TrueTypeFontUtilBase__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__m_getAsTextureSize_1__pI&& (this AS _INTEGER64, p_textureSize AS _INTEGER64)
    DIM l_textureSize AS _INTEGER64
    l_textureSize = p_textureSize
        IF (l_textureSize <= 64) THEN
            l_textureSize = 64
        ELSEIF (l_textureSize <= 128) THEN
            l_textureSize = 128
        ELSEIF (l_textureSize <= 256) THEN
            l_textureSize = 256
        ELSEIF (l_textureSize <= 512) THEN
            l_textureSize = 512
        ELSEIF (l_textureSize <= 1024) THEN
            l_textureSize = 1024
        END IF
        TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = l_textureSize
        EXIT FUNCTION
    TrueTypeFontUtilBase__m_getAsTextureSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__m_getCellSize_1__pI&& (this AS _INTEGER64, p_cellSize AS _INTEGER64)
    DIM l_cellSize AS _INTEGER64
    l_cellSize = p_cellSize
        IF (l_cellSize <= 16) THEN
            l_cellSize = 16
        ELSEIF (l_cellSize <= 32) THEN
            l_cellSize = 32
        ELSEIF (l_cellSize <= 64) THEN
            l_cellSize = 64
        ELSEIF (l_cellSize <= 128) THEN
            l_cellSize = 128
        ELSEIF (l_cellSize <= 256) THEN
            l_cellSize = 256
        END IF
        TrueTypeFontUtilBase__m_getCellSize_1__pI = l_cellSize
        EXIT FUNCTION
    TrueTypeFontUtilBase__m_getCellSize_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TrueTypeFontUtilBase__m_getYOffset_0&& (this AS _INTEGER64)
        TrueTypeFontUtilBase__m_getYOffset_0 = (ji(((ji((TrueTypeFontUtilBase__uget_scale((this)) - 1))) * TrueTypeFontUtilBase__uget_cellSize((this)))))
        EXIT FUNCTION
    TrueTypeFontUtilBase__m_getYOffset_0 = 0
    EXIT FUNCTION
END FUNCTION

