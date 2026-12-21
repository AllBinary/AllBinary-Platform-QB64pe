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
' jpackage org.allbinary.logic.io
' jclass BufferedLineReader extends Object
' jfield BufferedLineReader tmpIn
DIM SHARED BufferedLineReader__sinit AS _INTEGER64
FUNCTION BufferedLineReader__clinit&&
    IF (BufferedLineReader__sinit <> 0) THEN
        BufferedLineReader__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedLineReader__sinit = 1
    jdis = Object__clinit
    BufferedLineReader__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__initFields&& (this AS _INTEGER64)
    BufferedLineReader__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__init_1&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    l_file = p_file
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedLineReader__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedLineReader__initFields((this))
        jdis = BufferedLineReader__uset_tmpIn((this), BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile((l_file)))))
        IF (jexc <> 0) THEN
            BufferedLineReader__init_1 = 0
            EXIT FUNCTION
        END IF
    BufferedLineReader__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__new_1&& (p_file AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BufferedLineReader__clinit
    this = jnew((jcid_BufferedLineReader), (jsize_BufferedLineReader))
    jdis = BufferedLineReader__init_1((this), (p_file))
    IF (jexc <> 0) THEN
        BufferedLineReader__new_1 = 0
        EXIT FUNCTION
    END IF
    BufferedLineReader__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__m_readUpToLines_1__pL&& (this AS _INTEGER64, p_readAheadIndex AS _INTEGER64)
    DIM l_readAheadIndex AS _INTEGER64
    l_readAheadIndex = p_readAheadIndex
    BufferedLineReader__m_readUpToLines_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__m_readLine_0&& (this AS _INTEGER64)
        BufferedLineReader__m_readLine_0 = jm_readLine_0(BufferedLineReader__uget_tmpIn((this)))
        EXIT FUNCTION
    BufferedLineReader__m_readLine_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__m_ready_0&& (this AS _INTEGER64)
        BufferedLineReader__m_ready_0 = jm_ready_0(BufferedLineReader__uget_tmpIn((this)))
        EXIT FUNCTION
    BufferedLineReader__m_ready_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__m_getSize_0&& (this AS _INTEGER64)
        BufferedLineReader__m_getSize_0 = 0
        EXIT FUNCTION
    BufferedLineReader__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedLineReader__m_getCurrent_0&& (this AS _INTEGER64)
        BufferedLineReader__m_getCurrent_0 = 0
        EXIT FUNCTION
    BufferedLineReader__m_getCurrent_0 = 0
    EXIT FUNCTION
END FUNCTION

