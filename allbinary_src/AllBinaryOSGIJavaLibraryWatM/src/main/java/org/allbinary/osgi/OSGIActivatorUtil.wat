;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.osgi
;; jclass OSGIActivatorUtil extends Object
(global $OSGIActivatorUtil__sinit (mut i64) (i64.const 0))
(func $OSGIActivatorUtil__clinit (result i64)
  (if (i64.ne (global.get $OSGIActivatorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OSGIActivatorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIActivatorUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIActivatorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OSGIActivatorUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIActivatorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OSGIActivatorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OSGIActivatorUtil) (global.get $jsize_OSGIActivatorUtil)))
  (drop (call $OSGIActivatorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OSGIActivatorUtil__s_registerAsService_3__pOOS (param $p_bundleContext i64) (param $p_anyType i64) (param $p_serviceName i64) (result i64)
  (local $l_bundleContext i64)
  (local $l_anyType i64)
  (local $l_serviceName i64)
  (drop (call $OSGIActivatorUtil__clinit))
  (local.set $l_bundleContext (local.get $p_bundleContext))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_serviceName (local.get $p_serviceName))
  (drop (call $OSGIActivatorUtil__s_registerAsService_4__hOOSU (local.get $l_bundleContext) (local.get $l_anyType) (local.get $l_serviceName) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OSGIActivatorUtil__s_registerAsService_4__pOOSO (param $p_bundleContext i64) (param $p_anyType i64) (param $p_serviceName i64) (param $p_properties i64) (result i64)
  (local $l_bundleContext i64)
  (local $l_anyType i64)
  (local $l_serviceName i64)
  (local $l_properties i64)
  (local $l_serviceRegistration i64)
  (local $l_serviceReference i64)
  (drop (call $OSGIActivatorUtil__clinit))
  (local.set $l_bundleContext (local.get $p_bundleContext))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_serviceName (local.get $p_serviceName))
  (local.set $l_properties (local.get $p_properties))
  (local.set $l_serviceRegistration (call $jm_registerService_3__hSOO (local.get $l_bundleContext) (local.get $l_serviceName) (local.get $l_anyType) (local.get $l_properties)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_serviceReference (call $jm_getReference_0 (local.get $l_serviceRegistration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_serviceReference (call $jm_getServiceReference_1__hS (local.get $l_bundleContext) (local.get $l_serviceName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_serviceReference) (call $jgetf_NULL_SERVICE_REFERENCE (call $NullServiceReferenceFactory__s_getInstance_0)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such Service Reference")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

