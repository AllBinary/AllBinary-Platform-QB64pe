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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoHttpFactory extends Object
DIM SHARED TransformInfoHttpFactory__sinit AS _INTEGER64
FUNCTION TransformInfoHttpFactory__clinit&&
    IF (TransformInfoHttpFactory__sinit <> 0) THEN
        TransformInfoHttpFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoHttpFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpFactory__initFields&& (this AS _INTEGER64)
    TransformInfoHttpFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHttpFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHttpFactory__initFields((this))
    TransformInfoHttpFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoHttpFactory__clinit
    this = jnew((jcid_TransformInfoHttpFactory), (jsize_TransformInfoHttpFactory))
    jdis = TransformInfoHttpFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHttpFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHttpFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHttpFactory__s_getInstance_2__pOO&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_storeFrontInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = TransformInfoHttpFactory__clinit
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoHttpFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
        DO
            l_weblisketSession = WeblisketSession__new_2((l_propertiesHashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, jm_getStoreName_0((l_weblisketSession)))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0((l_weblisketSession)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_storeFrontInterface <> 0) THEN
                    TransformInfoHttpFactory__s_getInstance_2__pOO = TransformInfoHttpStore__new_b_3((l_storeFrontInterface), (l_propertiesHashMap), (l_pageContext))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSE
                    jdis = jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0((l_weblisketSession)))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                TransformInfoHttpFactory__s_getInstance_2__pOO = TransformInfoHttpContext__new_2((l_propertiesHashMap), (l_pageContext))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TransformInfoHttpFactory__s_getInstance_2__pOO = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSSSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoHttpFactory__s_getInstance_2__pOO = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoHttpFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoHttpFactory__s_getInstance_2__pOO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoHttpFactory__s_getInstance_2__pOO = 0
            EXIT FUNCTION
        END IF
    TransformInfoHttpFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

