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
;; jpackage org.allbinary.business.user.commerce.money.payment.types
;; jclass AuthorizationTypeFactory extends Object
;; jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
(global $AuthorizationTypeFactory__sinit (mut i64) (i64.const 0))
(global $AuthorizationTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $AuthorizationTypeFactory__sget_instance (result i64)
  (drop (call $AuthorizationTypeFactory__clinit))
  (return (global.get $AuthorizationTypeFactory__sv_instance))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AuthorizationTypeFactory__clinit))
  (global.set $AuthorizationTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $AuthorizationTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AuthorizationTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AuthorizationTypeFactory__sv_instance (call $AuthorizationTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $AuthorizationTypeFactory__uset_NONE (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "None")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_VOICE (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "Voice")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_RETINAL (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "Retinal")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_IMAGE (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "Image")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_DNA (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "DNA")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_PRINT (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "Print")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationTypeFactory__uset_CHIP (local.get $this) (call $AuthorizationType__new_1 (call $jr_str (jlit "Chip")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AuthorizationTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AuthorizationTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AuthorizationTypeFactory) (global.get $jsize_AuthorizationTypeFactory)))
  (drop (call $AuthorizationTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AuthorizationTypeFactory__s_getInstance_0 (result i64)
  (drop (call $AuthorizationTypeFactory__clinit))
  (return (call $AuthorizationTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

