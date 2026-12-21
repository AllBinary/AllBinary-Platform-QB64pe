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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
' jfield GenericProfileDataWorkerType name
DIM SHARED GenericProfileDataWorkerType__sinit AS _INTEGER64
DIM SHARED GenericProfileDataWorkerType__sv_hashMap AS _INTEGER64
FUNCTION GenericProfileDataWorkerType__sget_hashMap&&
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sget_hashMap = GenericProfileDataWorkerType__sv_hashMap
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__sset_hashMap&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sv_hashMap = v
    GenericProfileDataWorkerType__sset_hashMap = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileDataWorkerType__sv_SAVED_CAPTURE AS _INTEGER64
FUNCTION GenericProfileDataWorkerType__sget_SAVED_CAPTURE&&
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sget_SAVED_CAPTURE = GenericProfileDataWorkerType__sv_SAVED_CAPTURE
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__sset_SAVED_CAPTURE&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    GenericProfileDataWorkerType__sset_SAVED_CAPTURE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileDataWorkerType__sv_SCREEN_CAPTURE AS _INTEGER64
FUNCTION GenericProfileDataWorkerType__sget_SCREEN_CAPTURE&&
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__sset_SCREEN_CAPTURE&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileDataWorkerType__sv_COMPARISON AS _INTEGER64
FUNCTION GenericProfileDataWorkerType__sget_COMPARISON&&
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sget_COMPARISON = GenericProfileDataWorkerType__sv_COMPARISON
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__sset_COMPARISON&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sv_COMPARISON = v
    GenericProfileDataWorkerType__sset_COMPARISON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED GenericProfileDataWorkerType__sv_MOTION AS _INTEGER64
FUNCTION GenericProfileDataWorkerType__sget_MOTION&&
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sget_MOTION = GenericProfileDataWorkerType__sv_MOTION
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__sset_MOTION&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerType__clinit
    GenericProfileDataWorkerType__sv_MOTION = v
    GenericProfileDataWorkerType__sset_MOTION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__clinit&&
    IF (GenericProfileDataWorkerType__sinit <> 0) THEN
        GenericProfileDataWorkerType__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileDataWorkerType__sinit = 1
    jdis = Object__clinit
    GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE)))
    GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON))
    GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION))
    GenericProfileDataWorkerType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__initFields&& (this AS _INTEGER64)
    GenericProfileDataWorkerType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileDataWorkerType__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileDataWorkerType__initFields((this))
        jdis = jm_setName_1__hS((this), (l_name))
        IF (jexc <> 0) THEN
            GenericProfileDataWorkerType__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap, jm_getName_0((this)), (this))
        IF (jexc <> 0) THEN
            GenericProfileDataWorkerType__init_1 = 0
            EXIT FUNCTION
        END IF
    GenericProfileDataWorkerType__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GenericProfileDataWorkerType__clinit
    this = jnew((jcid_GenericProfileDataWorkerType), (jsize_GenericProfileDataWorkerType))
    jdis = GenericProfileDataWorkerType__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GenericProfileDataWorkerType__new_1 = 0
        EXIT FUNCTION
    END IF
    GenericProfileDataWorkerType__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__m_getName_0&& (this AS _INTEGER64)
        GenericProfileDataWorkerType__m_getName_0 = GenericProfileDataWorkerType__uget_name((this))
        EXIT FUNCTION
    GenericProfileDataWorkerType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__m_setName_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = GenericProfileDataWorkerType__uset_name((this), (l_name))
    GenericProfileDataWorkerType__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String((l_document), GenericProfileDataWorkerData__sget_NAME, GenericProfileDataWorkerType__uget_name((this)))
        IF (jexc <> 0) THEN
            GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__m_toString_0&& (this AS _INTEGER64)
        GenericProfileDataWorkerType__m_toString_0 = jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0((this)))
        EXIT FUNCTION
    GenericProfileDataWorkerType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerType__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_name AS _INTEGER64
    jdis = GenericProfileDataWorkerType__clinit
    l_node = p_node
        l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_node))
        IF (jexc <> 0) THEN
            GenericProfileDataWorkerType__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        GenericProfileDataWorkerType__s_getInstance_1__pO = jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap, (l_name))
        EXIT FUNCTION
    GenericProfileDataWorkerType__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

