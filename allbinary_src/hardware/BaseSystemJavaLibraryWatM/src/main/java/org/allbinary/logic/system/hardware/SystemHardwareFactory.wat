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
;; jpackage org.allbinary.logic.system.hardware
;; jclass SystemHardwareFactory extends Object
;; jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
(global $SystemHardwareFactory__sinit (mut i64) (i64.const 0))
(global $SystemHardwareFactory__sv_instance (mut i64) (i64.const 0))
(func $SystemHardwareFactory__sget_instance (result i64)
  (drop (call $SystemHardwareFactory__clinit))
  (return (global.get $SystemHardwareFactory__sv_instance))
  (i64.const 0)
)
(func $SystemHardwareFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SystemHardwareFactory__clinit))
  (global.set $SystemHardwareFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SystemHardwareFactory__clinit (result i64)
  (if (i64.ne (global.get $SystemHardwareFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SystemHardwareFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SystemHardwareFactory__sv_instance (call $SystemHardwareFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemHardwareFactory__initFields (param $this i64) (result i64)
  (drop (call $SystemHardwareFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemHardwareFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemHardwareFactory__uset_hardwareInterface (local.get $this) (call $NoHardware__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemHardwareFactory__s_getInstance_0 (result i64)
  (drop (call $SystemHardwareFactory__clinit))
  (return (call $SystemHardwareFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemHardwareFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SystemHardwareFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemHardwareFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SystemHardwareFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SystemHardwareFactory) (global.get $jsize_SystemHardwareFactory)))
  (drop (call $SystemHardwareFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SystemHardwareFactory__m_getInstance_1__pO__xGenericOperatingSystem (param $this i64) (param $p_operatingSystemInterface i64) (result i64)
  (local $l_operatingSystemInterface i64)
  (local $l_e i64)
  (local.set $l_operatingSystemInterface (local.get $p_operatingSystemInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (call $SystemHardwareFactory__uget_hardwareInterface (local.get $this)) (call $NoHardware__s_getInstance_0))))
        (then
          (drop (call $SystemHardwareFactory__uset_hardwareInterface (local.get $this) (call $jm_getInstance_1__hO__xGenericOperatingSystem (call $HardwareFactory__s_getInstance_0) (local.get $l_operatingSystemInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $SystemHardwareFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Found Hardware")) (local.get $this) (call $jgetf_CONSTRUCTOR (call $SystemHardwareFactory__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $SystemHardwareFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SystemHardwareFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $SystemHardwareFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SystemHardwareFactory__uget_hardwareInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SystemHardwareFactory__s_static_toString_0 (result i64)
  (local $l_systemHardwareFactory i64)
  (local $l_osBuffer i64)
  (drop (call $SystemHardwareFactory__clinit))
  (local.set $l_systemHardwareFactory (call $SystemHardwareFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_osBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_osBuffer) (call $jr_str (jlit "Hardware Info: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jgetf_hardwareInterface (local.get $l_systemHardwareFactory)) (i64.const 0))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_osBuffer) (call $jm_toString_0 (call $jgetf_hardwareInterface (local.get $l_systemHardwareFactory)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_append_1__hS (local.get $l_osBuffer) (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jm_toString_0 (local.get $l_osBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

