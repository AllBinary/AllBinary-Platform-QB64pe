' Generated Code Do Not Modify
' jpackage org.osgi.framework
' jinterface BundleContext
' jabstract BundleContext getBundles_0
' jabstract BundleContext installBundle_1
' jabstract BundleContext registerService_3
' jabstract BundleContext getService_1
' jabstract BundleContext getServiceReferences_2
' jabstract BundleContext getServiceReference_1
DIM SHARED BundleContext__sinit AS _INTEGER64
FUNCTION BundleContext__clinit&&
    IF (BundleContext__sinit <> 0) THEN
        BundleContext__clinit = 0
        EXIT FUNCTION
    END IF
    BundleContext__sinit = 1
    BundleContext__clinit = 0
    EXIT FUNCTION
END FUNCTION

