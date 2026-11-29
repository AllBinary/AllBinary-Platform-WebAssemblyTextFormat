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
;; jpackage org.allbinary.logic.system.security
;; jclass AbKeys extends Object
;; jfield AbKeys logUtil
(global $AbKeys__sinit (mut i64) (i64.const 0))
(global $AbKeys__sv_instance (mut i64) (i64.const 0))
(func $AbKeys__sget_instance (result i64)
  (drop (call $AbKeys__clinit))
  (return (global.get $AbKeys__sv_instance))
  (i64.const 0)
)
(func $AbKeys__sset_instance (param $v i64) (result i64)
  (drop (call $AbKeys__clinit))
  (global.set $AbKeys__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbKeys__clinit (result i64)
  (if (i64.ne (global.get $AbKeys__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbKeys__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbKeys__sv_instance (call $AbKeys__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbKeys__initFields (param $this i64) (result i64)
  (drop (call $AbKeys__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbKeys__s_getInstance_0 (result i64)
  (drop (call $AbKeys__clinit))
  (return (call $AbKeys__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbKeys__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbKeys__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbKeys__new_0 (result i64)
  (local $this i64)
  (drop (call $AbKeys__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbKeys) (global.get $jsize_AbKeys)))
  (drop (call $AbKeys__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbKeys__m_getKey_2__pOS (param $this i64) (param $p_abeClientInformation i64) (param $p_keyName i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_keyName i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_keyName (local.get $p_keyName))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $AbKeys__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Getting Key: ")) (local.get $l_keyName)) (local.get $this) (call $jr_str (jlit "getKey"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_keyName) (call $jr_str (jlit "DirectX 8"))) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_keyName) (call $jr_str (jlit "DirectX"))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_keyName) (call $jr_str (jlit "Low Level"))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_keyName) (call $jr_str (jlit "System Drivers"))) (i64.const 0))))))))
        (then
          (return (call $jr_str (jlit "Temp For Input Library")))
        )
      )
      (return (call $jm_getKey_1__hS (call $jm_getLicenseInstance_1__hO (call $AbeLicenseInterfaceFactory__s_getInstance_0) (local.get $l_abeClientInformation)) (local.get $l_keyName)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU (call $AbKeys__uget_logUtil (local.get $this)) (call $jr_str (jlit "Licensing Failure")) (local.get $this) (call $jr_str (jlit "getKey()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jthrow (call $LicensingException__new_1 (call $jr_str (jlit "Unknown License Failure")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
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

