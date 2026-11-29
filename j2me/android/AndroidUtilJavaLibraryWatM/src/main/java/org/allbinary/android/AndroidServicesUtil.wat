;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2019 AllBinary 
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
;; jpackage org.allbinary.android
;; jclass AndroidServicesUtil extends Object
;; jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
(global $AndroidServicesUtil__sinit (mut i64) (i64.const 0))
(global $AndroidServicesUtil__sv_instance (mut i64) (i64.const 0))
(func $AndroidServicesUtil__sget_instance (result i64)
  (drop (call $AndroidServicesUtil__clinit))
  (return (global.get $AndroidServicesUtil__sv_instance))
  (i64.const 0)
)
(func $AndroidServicesUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AndroidServicesUtil__clinit))
  (global.set $AndroidServicesUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AndroidServicesUtil__clinit (result i64)
  (if (i64.ne (global.get $AndroidServicesUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidServicesUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AndroidServicesUtil__sv_instance (call $AndroidServicesUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidServicesUtil__initFields (param $this i64) (result i64)
  (drop (call $AndroidServicesUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidServicesUtil__uset_resourceUtil (local.get $this) (call $ResourceUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidServicesUtil__uset_SERVICE_LIMIT_MAX (local.get $this) (i64.const 1000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidServicesUtil__uset_IS_SERVICE_RUNNING (local.get $this) (call $jr_str (jlit "isServiceRunning"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING (local.get $this) (call $jr_str (jlit "Service not found Running: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidServicesUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AndroidServicesUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AndroidServicesUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidServicesUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidServicesUtil) (global.get $jsize_AndroidServicesUtil)))
  (drop (call $AndroidServicesUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidServicesUtil__s_getInstance_0 (result i64)
  (drop (call $AndroidServicesUtil__clinit))
  (return (call $AndroidServicesUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidServicesUtil__m_isServiceRunning_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local $l_activityManager i64)
  (local $l_runningServicesList i64)
  (local $l_runningServiceInfo i64)
  (local $l_serviceComponent i64)
  (local $l_serviceName i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N77343 i32)
  (local.set $l_name (local.get $p_name))
  (local.set $l_activityManager (call $jm_getSystemService_1__hU (call $jm_getContext_0 (call $AndroidServicesUtil__uget_resourceUtil (local.get $this))) (call $Context__sget_ACTIVITY_SERVICE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_runningServicesList (call $jm_getRunningServices_1__hI (local.get $l_activityManager) (call $AndroidServicesUtil__uget_SERVICE_LIMIT_MAX (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_runningServiceInfo (i64.const 0))
  (local.set $l_serviceComponent (i64.const 0))
  (local.set $l_serviceName (i64.const 0))
  (local.set $l_size (call $jm_size_0 (local.get $l_runningServicesList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N77343 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N77343))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N77343 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_runningServiceInfo (call $jm_get_1__hI (local.get $l_runningServicesList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_serviceComponent (call $jgetf_service (local.get $l_runningServiceInfo)))
      (local.set $l_serviceName (call $jm_toString_0 (local.get $l_serviceComponent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_serviceName) (local.get $l_name)) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $AndroidServicesUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING (local.get $this)) (local.get $l_name)) (local.get $this) (call $AndroidServicesUtil__uget_IS_SERVICE_RUNNING (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

