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
;; jpackage org.allbinary.logic.system.os.android
;; jclass AndroidOperatingSystemFactory extends Object
;; jfield AndroidOperatingSystemFactory logUtil tsUtil
(global $AndroidOperatingSystemFactory__sinit (mut i64) (i64.const 0))
(global $AndroidOperatingSystemFactory__sv_instance (mut i64) (i64.const 0))
(func $AndroidOperatingSystemFactory__sget_instance (result i64)
  (drop (call $AndroidOperatingSystemFactory__clinit))
  (return (global.get $AndroidOperatingSystemFactory__sv_instance))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AndroidOperatingSystemFactory__clinit))
  (global.set $AndroidOperatingSystemFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__clinit (result i64)
  (if (i64.ne (global.get $AndroidOperatingSystemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AndroidOperatingSystemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AndroidOperatingSystemFactory__sv_instance (call $AndroidOperatingSystemFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__initFields (param $this i64) (result i64)
  (drop (call $AndroidOperatingSystemFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidOperatingSystemFactory__uset_tsUtil (local.get $this) (call $TsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__s_getInstance_0 (result i64)
  (drop (call $AndroidOperatingSystemFactory__clinit))
  (return (call $AndroidOperatingSystemFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AndroidOperatingSystemFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AndroidOperatingSystemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AndroidOperatingSystemFactory) (global.get $jsize_AndroidOperatingSystemFactory)))
  (drop (call $AndroidOperatingSystemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0 (param $this i64) (result i64)
  (local $l_GenericOperatingSystem i64)
  (local $l_systemProperties i64)
  (local $l_osName i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_GenericOperatingSystem (i64.const 0))
      (local.set $l_systemProperties (call $SystemProperties__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_osName (call $jm_getName_0 (local.get $l_systemProperties)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_2__hSS (call $AndroidOperatingSystemFactory__uget_tsUtil (local.get $this)) (local.get $l_osName) (call $jgetf_ANDROID (call $OperatingSystems__s_getInstance_0))) (i64.const 0))))
        (then
          (local.set $l_GenericOperatingSystem (call $AndroidOS__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jm_isUnknownSpecificOSAllowed_0 (call $OperatingSystems__s_getInstance_0)))
            (then
              (local.set $l_GenericOperatingSystem (call $AndroidOS__new_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Specific Android OS Not Supported: ")) (local.get $l_osName)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (return (local.get $l_GenericOperatingSystem))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU (call $AndroidOperatingSystemFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to get OperatingSystem returning NoOperatingSystem")) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

