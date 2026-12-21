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
' jclass TouchButtonLocationHelper extends Object
' jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
DIM SHARED TouchButtonLocationHelper__sinit AS _INTEGER64
FUNCTION TouchButtonLocationHelper__clinit&&
    IF (TouchButtonLocationHelper__sinit <> 0) THEN
        TouchButtonLocationHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonLocationHelper__sinit = 1
    jdis = Object__clinit
    TouchButtonLocationHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__initFields&& (this AS _INTEGER64)
    TouchButtonLocationHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__init_0&& (this AS _INTEGER64)
    DIM l_buttonSize AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonLocationHelper__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButtonLocationHelper__initFields((this))
        l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0)
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonLocationHelper__uset_totalColumns((this), Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0((l_displayInfo))))) / jf(jd2f(jl2d((l_buttonSize)))))))))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonLocationHelper__uset_totalRows((this), Math__s_roundFloat_1(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0((l_displayInfo))))) / jf(jd2f(jl2d((l_buttonSize)))))))))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonLocationHelper__uset_columnsRemainder((this), jirem(jm_getLastWidth_0((l_displayInfo)), (l_buttonSize)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonLocationHelper__uset_columnsRemainderHalf((this), (jishr(TouchButtonLocationHelper__uget_columnsRemainder((this)), 1)))
        jdis = TouchButtonLocationHelper__uset_rowsRemainder((this), jirem(jm_getLastHeight_0((l_displayInfo)), (l_buttonSize)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TouchButtonLocationHelper__uset_rowsRemainderHalf((this), (jishr(TouchButtonLocationHelper__uget_rowsRemainder((this)), 1)))
    TouchButtonLocationHelper__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonLocationHelper__clinit
    this = jnew((jcid_TouchButtonLocationHelper), (jsize_TouchButtonLocationHelper))
    jdis = TouchButtonLocationHelper__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonLocationHelper__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonLocationHelper__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getTotalColumns_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getTotalColumns_0 = TouchButtonLocationHelper__uget_totalColumns((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getTotalColumns_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getTotalRows_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getTotalRows_0 = TouchButtonLocationHelper__uget_totalRows((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getTotalRows_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getColumnsRemainder_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getColumnsRemainder_0 = TouchButtonLocationHelper__uget_columnsRemainder((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getColumnsRemainder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getRowsRemainder_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getRowsRemainder_0 = TouchButtonLocationHelper__uget_rowsRemainder((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getRowsRemainder_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getColumnsRemainderHalf_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = TouchButtonLocationHelper__uget_columnsRemainderHalf((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_getRowsRemainderHalf_0&& (this AS _INTEGER64)
        TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = TouchButtonLocationHelper__uget_rowsRemainderHalf((this))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_getRowsRemainderHalf_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonLocationHelper__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("totalColumns: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_totalColumns((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" totalRows: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_totalRows((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" columnsRemainder: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_columnsRemainder((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" rowsRemainder: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_rowsRemainder((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" columnsRemainderHalf: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_columnsRemainderHalf((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" rowsRemainderHalf: "))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButtonLocationHelper__uget_rowsRemainderHalf((this)))
        IF (jexc <> 0) THEN
            TouchButtonLocationHelper__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        TouchButtonLocationHelper__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TouchButtonLocationHelper__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

