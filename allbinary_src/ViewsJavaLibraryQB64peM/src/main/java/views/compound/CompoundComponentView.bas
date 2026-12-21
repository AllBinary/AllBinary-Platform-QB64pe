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
' jpackage views.compound
' jclass CompoundComponentView extends HttpStoreComponentView
' jfield CompoundComponentView logUtil
DIM SHARED CompoundComponentView__sinit AS _INTEGER64
FUNCTION CompoundComponentView__clinit&&
    IF (CompoundComponentView__sinit <> 0) THEN
        CompoundComponentView__clinit = 0
        EXIT FUNCTION
    END IF
    CompoundComponentView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    CompoundComponentView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundComponentView__initFields&& (this AS _INTEGER64)
    jdis = CompoundComponentView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CompoundComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    CompoundComponentView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundComponentView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            CompoundComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CompoundComponentView__initFields((this))
    CompoundComponentView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundComponentView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CompoundComponentView__clinit
    this = jnew((jcid_CompoundComponentView), (jsize_CompoundComponentView))
    jdis = CompoundComponentView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        CompoundComponentView__new_1 = 0
        EXIT FUNCTION
    END IF
    CompoundComponentView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CompoundComponentView__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0((this))), (l_success))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            CompoundComponentView__m_view_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(CompoundComponentView__uget_logUtil((this)), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    CompoundComponentView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CompoundComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                CompoundComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CompoundComponentView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    CompoundComponentView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

