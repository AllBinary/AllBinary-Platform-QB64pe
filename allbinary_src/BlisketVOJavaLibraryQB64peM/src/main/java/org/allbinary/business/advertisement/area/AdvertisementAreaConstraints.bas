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
' jpackage org.allbinary.business.advertisement.area
' jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
' jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
DIM SHARED AdvertisementAreaConstraints__sinit AS _INTEGER64
FUNCTION AdvertisementAreaConstraints__clinit&&
    IF (AdvertisementAreaConstraints__sinit <> 0) THEN
        AdvertisementAreaConstraints__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreaConstraints__sinit = 1
    jdis = Object__clinit
    AdvertisementAreaConstraints__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__initFields&& (this AS _INTEGER64)
    AdvertisementAreaConstraints__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__init_1&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreaConstraints__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreaConstraints__initFields((this))
        l_node = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0), jm_getChildNodes_0((l_document)))
        IF (jexc <> 0) THEN
            AdvertisementAreaConstraints__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface((this), DisplayInBrowserContraints__new_1((l_node)))
        IF (jexc <> 0) THEN
            AdvertisementAreaConstraints__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface((this), TwoDimensionalConstraint__new_1((l_node)))
        IF (jexc <> 0) THEN
            AdvertisementAreaConstraints__init_1 = 0
            EXIT FUNCTION
        END IF
    AdvertisementAreaConstraints__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__new_1&& (p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdvertisementAreaConstraints__clinit
    this = jnew((jcid_AdvertisementAreaConstraints), (jsize_AdvertisementAreaConstraints))
    jdis = AdvertisementAreaConstraints__init_1((this), (p_document))
    IF (jexc <> 0) THEN
        AdvertisementAreaConstraints__new_1 = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreaConstraints__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface&& (this AS _INTEGER64, p_displayInBrowserContraintsInterface AS _INTEGER64)
    DIM l_displayInBrowserContraintsInterface AS _INTEGER64
    l_displayInBrowserContraintsInterface = p_displayInBrowserContraintsInterface
        jdis = AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface((this), (l_displayInBrowserContraintsInterface))
    AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface&& (this AS _INTEGER64, p_twoDimensionConstraintsInterface AS _INTEGER64)
    DIM l_twoDimensionConstraintsInterface AS _INTEGER64
    l_twoDimensionConstraintsInterface = p_twoDimensionConstraintsInterface
        jdis = AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface((this), (l_twoDimensionConstraintsInterface))
    AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0&& (this AS _INTEGER64)
        AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface((this))
        EXIT FUNCTION
    AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaConstraints__m_getTwoDimensionContraints_0&& (this AS _INTEGER64)
        AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface((this))
        EXIT FUNCTION
    AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 = 0
    EXIT FUNCTION
END FUNCTION

