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
' jpackage org.allbinary.input.automation.log
' jclass FrameLog extends Object
' jfield FrameLog frame infoStringBuffer actionsStringBuffer
DIM SHARED FrameLog__sinit AS _INTEGER64
DIM SHARED FrameLog__sv_frameBytes AS _INTEGER64
FUNCTION FrameLog__sget_frameBytes&&
    jdis = FrameLog__clinit
    FrameLog__sget_frameBytes = FrameLog__sv_frameBytes
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__sset_frameBytes&& (v AS _INTEGER64)
    jdis = FrameLog__clinit
    FrameLog__sv_frameBytes = v
    FrameLog__sset_frameBytes = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FrameLog__sv_info AS _INTEGER64
FUNCTION FrameLog__sget_info&&
    jdis = FrameLog__clinit
    FrameLog__sget_info = FrameLog__sv_info
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__sset_info&& (v AS _INTEGER64)
    jdis = FrameLog__clinit
    FrameLog__sv_info = v
    FrameLog__sset_info = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FrameLog__sv_actions AS _INTEGER64
FUNCTION FrameLog__sget_actions&&
    jdis = FrameLog__clinit
    FrameLog__sget_actions = FrameLog__sv_actions
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__sset_actions&& (v AS _INTEGER64)
    jdis = FrameLog__clinit
    FrameLog__sv_actions = v
    FrameLog__sset_actions = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__clinit&&
    IF (FrameLog__sinit <> 0) THEN
        FrameLog__clinit = 0
        EXIT FUNCTION
    END IF
    FrameLog__sinit = 1
    jdis = Object__clinit
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: " + CHR$(10))))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: " + CHR$(10))))
    FrameLog__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__initFields&& (this AS _INTEGER64)
    jdis = FrameLog__uset_infoStringBuffer((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        FrameLog__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FrameLog__uset_actionsStringBuffer((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        FrameLog__initFields = 0
        EXIT FUNCTION
    END IF
    FrameLog__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__init_1&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FrameLog__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = FrameLog__initFields((this))
        jdis = FrameLog__uset_frame((this), (l_frame))
    FrameLog__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__new_1&& (p_frame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FrameLog__clinit
    this = jnew((jcid_FrameLog), (jsize_FrameLog))
    jdis = FrameLog__init_1((this), (p_frame))
    IF (jexc <> 0) THEN
        FrameLog__new_1 = 0
        EXIT FUNCTION
    END IF
    FrameLog__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__m_addInfo_1__pS&& (this AS _INTEGER64, p_infoString AS _INTEGER64)
    DIM l_infoString AS _INTEGER64
    l_infoString = p_infoString
        jdis = jm_append_1__hS(FrameLog__uget_infoStringBuffer((this)), (l_infoString))
        IF (jexc <> 0) THEN
            FrameLog__m_addInfo_1__pS = 0
            EXIT FUNCTION
        END IF
    FrameLog__m_addInfo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__m_addActions_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_vectorOfStrings AS _INTEGER64)
    DIM l_vectorOfStrings AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68004 AS _INTEGER64
    l_vectorOfStrings = p_vectorOfStrings
        l_size = jm_size_0((l_vectorOfStrings))
        IF (jexc <> 0) THEN
            FrameLog__m_addActions_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68004 = -1
            DO
                IF (NOT jfirst_N68004) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68004 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_addAction_1__hO__xString((this), jm_get_1__hI((l_vectorOfStrings), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            FrameLog__m_addActions_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    FrameLog__m_addActions_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__m_addAction_1__pS&& (this AS _INTEGER64, p_action AS _INTEGER64)
    DIM l_action AS _INTEGER64
    l_action = p_action
        jdis = jm_append_1__hS(FrameLog__uget_actionsStringBuffer((this)), (l_action))
        IF (jexc <> 0) THEN
            FrameLog__m_addAction_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(FrameLog__uget_actionsStringBuffer((this)), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            FrameLog__m_addAction_1__pS = 0
            EXIT FUNCTION
        END IF
    FrameLog__m_addAction_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__m_write_0&& (this AS _INTEGER64)
    DIM l_filePathStringBuffer AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_fileOutputStream AS _INTEGER64
        l_filePathStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), ImageOutputData__sget_SAVE_PATH)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame((this)))))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), jr_str(".txt"))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        l_filePath = jm_toString_0((l_filePathStringBuffer))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        l_fileOutputStream = FileOutputStream__new_1(File__new_1((l_filePath)))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hA((l_fileOutputStream), FrameLog__sget_frameBytes)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hU__xbyteA((l_fileOutputStream), jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0((this)))))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hC((l_fileOutputStream), 10)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hA((l_fileOutputStream), FrameLog__sget_info)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hU__xbyteA((l_fileOutputStream), jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer((this)))))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hC((l_fileOutputStream), 10)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hA((l_fileOutputStream), FrameLog__sget_actions)
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_write_1__hU__xbyteA((l_fileOutputStream), jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer((this)))))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_close_0((l_fileOutputStream))
        IF (jexc <> 0) THEN
            FrameLog__m_write_0 = 0
            EXIT FUNCTION
        END IF
    FrameLog__m_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FrameLog__m_getFrame_0&& (this AS _INTEGER64)
        FrameLog__m_getFrame_0 = FrameLog__uget_frame((this))
        EXIT FUNCTION
    FrameLog__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION

