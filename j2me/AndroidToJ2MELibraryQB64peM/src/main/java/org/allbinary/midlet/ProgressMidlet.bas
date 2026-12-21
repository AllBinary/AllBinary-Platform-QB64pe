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
' jpackage org.allbinary.midlet
' jclass ProgressMidlet extends AllBinaryMidlet
' jfield ProgressMidlet abeClientInformation
DIM SHARED ProgressMidlet__sinit AS _INTEGER64
FUNCTION ProgressMidlet__clinit&&
    IF (ProgressMidlet__sinit <> 0) THEN
        ProgressMidlet__clinit = 0
        EXIT FUNCTION
    END IF
    ProgressMidlet__sinit = 1
    jdis = AllBinaryMidlet__clinit
    ProgressMidlet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressMidlet__initFields&& (this AS _INTEGER64)
    ProgressMidlet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressMidlet__init_1&& (this AS _INTEGER64, p_clientInformationFactory AS _INTEGER64)
    DIM l_clientInformationFactory AS _INTEGER64
    l_clientInformationFactory = p_clientInformationFactory
    jdis = AllBinaryMidlet__init_0((this))
    IF (jexc <> 0) THEN
        ProgressMidlet__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ProgressMidlet__initFields((this))
        jdis = jm_init_2__hUS__xClassLoader_String(Globals__s_getInstance_0, jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0, (this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            ProgressMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_preInit_0((this))
        IF (jexc <> 0) THEN
            ProgressMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ProgressMidlet__uset_abeClientInformation((this), jm_getInstance_0((l_clientInformationFactory)))
        IF (jexc <> 0) THEN
            ProgressMidlet__init_1 = 0
            EXIT FUNCTION
        END IF
    ProgressMidlet__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressMidlet__new_1&& (p_clientInformationFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ProgressMidlet__clinit
    this = jnew((jcid_ProgressMidlet), (jsize_ProgressMidlet))
    jdis = ProgressMidlet__init_1((this), (p_clientInformationFactory))
    IF (jexc <> 0) THEN
        ProgressMidlet__new_1 = 0
        EXIT FUNCTION
    END IF
    ProgressMidlet__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressMidlet__m_preInit_0&& (this AS _INTEGER64)
    ProgressMidlet__m_preInit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ProgressMidlet__m_exitProgress_1__pZ&& (this AS _INTEGER64, p_isProgress AS _INTEGER64)
    DIM l_isProgress AS _INTEGER64
    DIM l_processor AS _INTEGER64
    DIM l_primaryThreadPool AS _INTEGER64
    DIM l_runnable AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_e2 AS _INTEGER64
    l_isProgress = p_isProgress
        l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            ProgressMidlet__m_exitProgress_1__pZ = 0
            EXIT FUNCTION
        END IF
        DO
            l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_runnable = ExitRunnable__new_3((this), (l_processor), (l_isProgress))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_runTask_1__hO__xRunnable((l_primaryThreadPool), (l_runnable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil((this)), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings((this))), (this), jr_str("exit"), (l_e))
            IF (jexc <> 0) THEN
                ProgressMidlet__m_exitProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
            DO
                jdis = jm_process_0((l_processor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e2 = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil((this)), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings((this))), (this), jr_str("exit"), (l_e))
                IF (jexc <> 0) THEN
                    ProgressMidlet__m_exitProgress_1__pZ = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ProgressMidlet__m_exitProgress_1__pZ = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ProgressMidlet__m_exitProgress_1__pZ = 0
            EXIT FUNCTION
        END IF
    ProgressMidlet__m_exitProgress_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

