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
' jpackage org.allbinary.logic.io.file.visitor
' jclass BooleanFileVisitor extends Object implements VisitorInterface
' jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
DIM SHARED BooleanFileVisitor__sinit AS _INTEGER64
FUNCTION BooleanFileVisitor__clinit&&
    IF (BooleanFileVisitor__sinit <> 0) THEN
        BooleanFileVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    BooleanFileVisitor__sinit = 1
    jdis = Object__clinit
    BooleanFileVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__initFields&& (this AS _INTEGER64)
    jdis = BooleanFileVisitor__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BooleanFileVisitor__initFields = 0
        EXIT FUNCTION
    END IF
    BooleanFileVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__init_1&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BooleanFileVisitor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BooleanFileVisitor__initFields((this))
        jdis = jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList((this), (l_filterStringBasicArrayList))
        IF (jexc <> 0) THEN
            BooleanFileVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Filter BasicArrayList: "), jm_toString_0(jm_getFilterStringBasicArrayList_0((this)))), (this), jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            BooleanFileVisitor__init_1 = 0
            EXIT FUNCTION
        END IF
    BooleanFileVisitor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__new_1&& (p_filterStringBasicArrayList AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BooleanFileVisitor__clinit
    this = jnew((jcid_BooleanFileVisitor), (jsize_BooleanFileVisitor))
    jdis = BooleanFileVisitor__init_1((this), (p_filterStringBasicArrayList))
    IF (jexc <> 0) THEN
        BooleanFileVisitor__new_1 = 0
        EXIT FUNCTION
    END IF
    BooleanFileVisitor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        BooleanFileVisitor__m_visit_1__pO__xAny = jm_visit_1__hO__xAbFile((this), (l_anyType))
        EXIT FUNCTION
    BooleanFileVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__m_visit_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_nextFileFilterString AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68422 AS _INTEGER64
    l_file = p_file
        l_list = jm_getFilterStringBasicArrayList_0((this))
        IF (jexc <> 0) THEN
            BooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            BooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        l_nextFileFilterString = 0
        
            l_index = 0
            jfirst_N68422 = -1
            DO
                IF (NOT jfirst_N68422) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68422 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextFileFilterString = jm_get_1__hI((l_list), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String((this), (l_file), (l_nextFileFilterString))) <> 0) _ANDALSO (jexc = 0)) THEN
                BooleanFileVisitor__m_visit_1__pO__xAbFile = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BooleanFileVisitor__m_visit_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        BooleanFileVisitor__m_visit_1__pO__xAbFile = 0
        EXIT FUNCTION
    BooleanFileVisitor__m_visit_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__m_getFilterStringBasicArrayList_0&& (this AS _INTEGER64)
        BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = BooleanFileVisitor__uget_filterStringBasicArrayList((this))
        EXIT FUNCTION
    BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_filterStringBasicArrayList AS _INTEGER64)
    DIM l_filterStringBasicArrayList AS _INTEGER64
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
        jdis = BooleanFileVisitor__uset_filterStringBasicArrayList((this), (l_filterStringBasicArrayList))
    BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BooleanFileVisitor__m_visit_2__pOS__xAbFile_String&& (this AS _INTEGER64, p_file AS _INTEGER64, p_fileNameString AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_fileNameString AS _INTEGER64
    l_file = p_file
    l_fileNameString = p_fileNameString
        BooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
        EXIT FUNCTION
    BooleanFileVisitor__m_visit_2__pOS__xAbFile_String = 0
    EXIT FUNCTION
END FUNCTION

