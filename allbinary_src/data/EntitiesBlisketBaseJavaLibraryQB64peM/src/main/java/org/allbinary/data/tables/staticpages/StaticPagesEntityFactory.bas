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
' jpackage org.allbinary.data.tables.staticpages
' jclass StaticPagesEntityFactory extends Object
' jfield StaticPagesEntityFactory logUtil
DIM SHARED StaticPagesEntityFactory__sinit AS _INTEGER64
DIM SHARED StaticPagesEntityFactory__sv_instance AS _INTEGER64
FUNCTION StaticPagesEntityFactory__sget_instance&&
    jdis = StaticPagesEntityFactory__clinit
    StaticPagesEntityFactory__sget_instance = StaticPagesEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StaticPagesEntityFactory__clinit
    StaticPagesEntityFactory__sv_instance = v
    StaticPagesEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__clinit&&
    IF (StaticPagesEntityFactory__sinit <> 0) THEN
        StaticPagesEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntityFactory__sinit = 1
    jdis = Object__clinit
    StaticPagesEntityFactory__sv_instance = StaticPagesEntityFactory__new_0
    StaticPagesEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = StaticPagesEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StaticPagesEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__s_getInstance_0&&
    jdis = StaticPagesEntityFactory__clinit
        StaticPagesEntityFactory__s_getInstance_0 = StaticPagesEntityFactory__sget_instance
        EXIT FUNCTION
    StaticPagesEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StaticPagesEntityFactory__initFields((this))
    StaticPagesEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StaticPagesEntityFactory__clinit
    this = jnew((jcid_StaticPagesEntityFactory), (jsize_StaticPagesEntityFactory))
    jdis = StaticPagesEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        StaticPagesEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StaticPagesEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = StaticPagesEntity__new_0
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
                StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StaticPagesEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    StaticPagesEntityFactory__m_getStaticPagesEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

