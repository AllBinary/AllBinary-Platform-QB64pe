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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigNoManipulationFactory extends Object
' jfield TransformInfoObjectConfigNoManipulationFactory logUtil
DIM SHARED TransformInfoObjectConfigNoManipulationFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectConfigNoManipulationFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectConfigNoManipulationFactory__sget_instance&&
    jdis = TransformInfoObjectConfigNoManipulationFactory__clinit
    TransformInfoObjectConfigNoManipulationFactory__sget_instance = TransformInfoObjectConfigNoManipulationFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectConfigNoManipulationFactory__clinit
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    TransformInfoObjectConfigNoManipulationFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__clinit&&
    IF (TransformInfoObjectConfigNoManipulationFactory__sinit <> 0) THEN
        TransformInfoObjectConfigNoManipulationFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0
    TransformInfoObjectConfigNoManipulationFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigNoManipulationFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigNoManipulationFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigNoManipulationFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0&&
    jdis = TransformInfoObjectConfigNoManipulationFactory__clinit
        TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = TransformInfoObjectConfigNoManipulationFactory__sget_instance
        EXIT FUNCTION
    TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigNoManipulationFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigNoManipulationFactory__initFields((this))
    TransformInfoObjectConfigNoManipulationFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigNoManipulationFactory__clinit
    this = jnew((jcid_TransformInfoObjectConfigNoManipulationFactory), (jsize_TransformInfoObjectConfigNoManipulationFactory))
    jdis = TransformInfoObjectConfigNoManipulationFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigNoManipulationFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigNoManipulationFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_objectConfigFileAbPath AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_objectConfigFileAbPath AS _INTEGER64
    DIM l_transformInfoObjectConfigData AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
        DO
            l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION((l_transformInfoObjectConfigData)), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0((l_transformInfoObjectConfigData)))), (l_objectConfigFileAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = TransformInfoObjectConfig__new_2((l_transformInfoInterface), DomDocumentHelper__s_create_1__hS((l_data)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil((this)), jr_str("Could Not Load Object Config"), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = 0
    EXIT FUNCTION
END FUNCTION

