' Generated Code Do Not Modify
' jpackage org.allbinary.business.advertisement
' jclass AppNameLicensingAdConfiguration extends AdConfiguration
DIM SHARED AppNameLicensingAdConfiguration__sinit AS _INTEGER64
FUNCTION AppNameLicensingAdConfiguration__clinit&&
    IF (AppNameLicensingAdConfiguration__sinit <> 0) THEN
        AppNameLicensingAdConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    AppNameLicensingAdConfiguration__sinit = 1
    jdis = AdConfiguration__clinit
    AppNameLicensingAdConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppNameLicensingAdConfiguration__initFields&& (this AS _INTEGER64)
    AppNameLicensingAdConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppNameLicensingAdConfiguration__init_0&& (this AS _INTEGER64)
        jdis = AdConfiguration__init_1((this), jr_ain4(jr_newArray(3), 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), 0))
        IF (jexc <> 0) THEN
            AppNameLicensingAdConfiguration__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AppNameLicensingAdConfiguration__initFields((this))
    AppNameLicensingAdConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AppNameLicensingAdConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = AppNameLicensingAdConfiguration__clinit
    this = jnew((jcid_AppNameLicensingAdConfiguration), (jsize_AppNameLicensingAdConfiguration))
    jdis = AppNameLicensingAdConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        AppNameLicensingAdConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    AppNameLicensingAdConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION

