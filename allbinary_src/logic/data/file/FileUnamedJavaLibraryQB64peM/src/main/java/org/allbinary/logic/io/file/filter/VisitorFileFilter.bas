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
' jpackage org.allbinary.logic.io.file.filter
' jclass VisitorFileFilter extends Object implements FileFilter
' jfield VisitorFileFilter booleanVisitorInterface
DIM SHARED VisitorFileFilter__sinit AS _INTEGER64
FUNCTION VisitorFileFilter__clinit&&
    IF (VisitorFileFilter__sinit <> 0) THEN
        VisitorFileFilter__clinit = 0
        EXIT FUNCTION
    END IF
    VisitorFileFilter__sinit = 1
    jdis = Object__clinit
    VisitorFileFilter__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisitorFileFilter__initFields&& (this AS _INTEGER64)
    VisitorFileFilter__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisitorFileFilter__init_1&& (this AS _INTEGER64, p_booleanVisitorInterface AS _INTEGER64)
    DIM l_booleanVisitorInterface AS _INTEGER64
    l_booleanVisitorInterface = p_booleanVisitorInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        VisitorFileFilter__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = VisitorFileFilter__initFields((this))
        jdis = VisitorFileFilter__uset_booleanVisitorInterface((this), (l_booleanVisitorInterface))
    VisitorFileFilter__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisitorFileFilter__new_1&& (p_booleanVisitorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = VisitorFileFilter__clinit
    this = jnew((jcid_VisitorFileFilter), (jsize_VisitorFileFilter))
    jdis = VisitorFileFilter__init_1((this), (p_booleanVisitorInterface))
    IF (jexc <> 0) THEN
        VisitorFileFilter__new_1 = 0
        EXIT FUNCTION
    END IF
    VisitorFileFilter__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION VisitorFileFilter__m_accept_1__pO__xFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_abFile AS _INTEGER64
    DIM l_isFileAcceptable AS _INTEGER64
    l_file = p_file
        l_abFile = FileWrapperUtil__s_wrapFile_1__hO__xFile((l_file))
        IF (jexc <> 0) THEN
            VisitorFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface((this)), (l_abFile))))
        IF (jexc <> 0) THEN
            VisitorFileFilter__m_accept_1__pO__xFile = 0
            EXIT FUNCTION
        END IF
        VisitorFileFilter__m_accept_1__pO__xFile = (-((l_isFileAcceptable <> 0) _ORELSE (jm_isDirectory_0((l_file)) <> 0)))
        EXIT FUNCTION
    VisitorFileFilter__m_accept_1__pO__xFile = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION VisitorFileFilter__m_accept_1__pO__xAbFile&& (this AS _INTEGER64, p_file AS _INTEGER64)
    DIM l_file AS _INTEGER64
    DIM l_isFileAcceptable AS _INTEGER64
    l_file = p_file
        l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface((this)), (l_file))))
        IF (jexc <> 0) THEN
            VisitorFileFilter__m_accept_1__pO__xAbFile = 0
            EXIT FUNCTION
        END IF
        VisitorFileFilter__m_accept_1__pO__xAbFile = (-((l_isFileAcceptable <> 0) _ORELSE (jm_isDirectory_0((l_file)) <> 0)))
        EXIT FUNCTION
    VisitorFileFilter__m_accept_1__pO__xAbFile = 0
    EXIT FUNCTION
END FUNCTION

