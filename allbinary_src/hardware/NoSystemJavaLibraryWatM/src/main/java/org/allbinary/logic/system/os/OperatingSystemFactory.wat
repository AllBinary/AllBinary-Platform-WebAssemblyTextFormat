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
;; jpackage org.allbinary.logic.system.os
;; jclass OperatingSystemFactory extends Object
;; jfield OperatingSystemFactory logUtil genericOperatingSystem
(global $OperatingSystemFactory__sinit (mut i64) (i64.const 0))
(global $OperatingSystemFactory__sv_instance (mut i64) (i64.const 0))
(func $OperatingSystemFactory__sget_instance (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (return (global.get $OperatingSystemFactory__sv_instance))
  (i64.const 0)
)
(func $OperatingSystemFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (global.set $OperatingSystemFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OperatingSystemFactory__clinit (result i64)
  (if (i64.ne (global.get $OperatingSystemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OperatingSystemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OperatingSystemFactory__sv_instance (call $OperatingSystemFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__initFields (param $this i64) (result i64)
  (drop (call $OperatingSystemFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__uset_genericOperatingSystem (local.get $this) (call $NoOperatingSystem__sget_NO_OPERATING_SYSTEM)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__s_getInstance_0 (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (return (call $OperatingSystemFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OperatingSystemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OperatingSystemFactory) (global.get $jsize_OperatingSystemFactory)))
  (drop (call $OperatingSystemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OperatingSystemFactory__m_getOperatingSystemInstance_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (local $l_osString i64)
  (local $l_e i64)
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_osString (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "OperatingSystem Info: "))) (call $jm_toString_0 (call $OperatingSystemFactory__uget_genericOperatingSystem (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_println (local.get $l_osString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (local.get $l_osString) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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
  (return (call $OperatingSystemFactory__uget_genericOperatingSystem (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

