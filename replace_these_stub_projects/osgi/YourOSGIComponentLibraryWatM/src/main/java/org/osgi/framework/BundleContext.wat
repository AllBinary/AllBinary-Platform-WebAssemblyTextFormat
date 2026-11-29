;; Generated Code Do Not Modify
;; jpackage org.osgi.framework
;; jinterface BundleContext
;; jabstract BundleContext getBundles_0
;; jabstract BundleContext installBundle_1
;; jabstract BundleContext registerService_3
;; jabstract BundleContext getService_1
;; jabstract BundleContext getServiceReferences_2
;; jabstract BundleContext getServiceReference_1
(global $BundleContext__sinit (mut i64) (i64.const 0))
(func $BundleContext__clinit (result i64)
  (if (i64.ne (global.get $BundleContext__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BundleContext__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

