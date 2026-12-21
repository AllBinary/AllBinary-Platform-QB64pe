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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass RaceTracksPathPrinter extends Object
DIM SHARED RaceTracksPathPrinter__sinit AS _INTEGER64
FUNCTION RaceTracksPathPrinter__clinit&&
    IF (RaceTracksPathPrinter__sinit <> 0) THEN
        RaceTracksPathPrinter__clinit = 0
        EXIT FUNCTION
    END IF
    RaceTracksPathPrinter__sinit = 1
    jdis = Object__clinit
    RaceTracksPathPrinter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTracksPathPrinter__initFields&& (this AS _INTEGER64)
    RaceTracksPathPrinter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTracksPathPrinter__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        RaceTracksPathPrinter__init_0 = 0
        EXIT FUNCTION
    END IF
    RaceTracksPathPrinter__init_0 = RaceTracksPathPrinter__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTracksPathPrinter__new_0&&
    DIM this AS _INTEGER64
    jdis = RaceTracksPathPrinter__clinit
    this = jnew((jcid_RaceTracksPathPrinter), (jsize_RaceTracksPathPrinter))
    jdis = RaceTracksPathPrinter__init_0((this))
    IF (jexc <> 0) THEN
        RaceTracksPathPrinter__new_0 = 0
        EXIT FUNCTION
    END IF
    RaceTracksPathPrinter__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67053 AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67053 = -1
            DO
                IF (NOT jfirst_N67053) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67053 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_anyType = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0((l_anyType))), jr_str(");"))), (this), jr_str("printPath"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_list AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67383 AS _INTEGER64
    l_list = p_list
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67383 = -1
            DO
                IF (NOT jfirst_N67383) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67383 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str(" Path ")), (l_index)), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_printPath_1__hO__xBasicArrayList((this), jm_get_1__hI((l_list), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

