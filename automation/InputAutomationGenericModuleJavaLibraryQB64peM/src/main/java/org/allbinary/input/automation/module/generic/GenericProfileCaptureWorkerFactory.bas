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
' jpackage org.allbinary.input.automation.module.generic
' jclass GenericProfileCaptureWorkerFactory extends Object
DIM SHARED GenericProfileCaptureWorkerFactory__sinit AS _INTEGER64
FUNCTION GenericProfileCaptureWorkerFactory__clinit&&
    IF (GenericProfileCaptureWorkerFactory__sinit <> 0) THEN
        GenericProfileCaptureWorkerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileCaptureWorkerFactory__sinit = 1
    jdis = Object__clinit
    GenericProfileCaptureWorkerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileCaptureWorkerFactory__initFields&& (this AS _INTEGER64)
    GenericProfileCaptureWorkerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileCaptureWorkerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileCaptureWorkerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileCaptureWorkerFactory__initFields((this))
    GenericProfileCaptureWorkerFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileCaptureWorkerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileCaptureWorkerFactory__clinit
    this = jnew((jcid_GenericProfileCaptureWorkerFactory), (jsize_GenericProfileCaptureWorkerFactory))
    jdis = GenericProfileCaptureWorkerFactory__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileCaptureWorkerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileCaptureWorkerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileCaptureWorkerFactory__s_getInstance_1__pO&& (p_genericProfile AS _INTEGER64)
    DIM l_genericProfile AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68150 AS _INTEGER64
    DIM l_genericProfileDataWorkerType AS _INTEGER64
    jdis = GenericProfileCaptureWorkerFactory__clinit
    l_genericProfile = p_genericProfile
        l_vector = jm_getGenericProfileDataWorkerTypeVector_0((l_genericProfile))
        IF (jexc <> 0) THEN
            GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68150 = -1
            DO
                IF (NOT jfirst_N68150) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68150 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_genericProfileDataWorkerType = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SCREEN_CAPTURE) THEN
                GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = ScreenCaptureImagesWorker__new_0
                EXIT FUNCTION
            ELSEIF (l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_SAVED_CAPTURE) THEN
                GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = SavedCaptureImagesWorker__new_1((l_genericProfileDataWorkerType))
                EXIT FUNCTION
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("No CaptureWorkerInterface specified in GenericProfile")))
        IF (jexc <> 0) THEN
            GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    GenericProfileCaptureWorkerFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

