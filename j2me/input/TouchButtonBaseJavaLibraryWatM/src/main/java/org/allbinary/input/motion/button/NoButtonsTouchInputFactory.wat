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
;; jpackage org.allbinary.input.motion.button
;; jclass NoButtonsTouchInputFactory extends Object
(global $NoButtonsTouchInputFactory__sinit (mut i64) (i64.const 0))
(global $NoButtonsTouchInputFactory__sv_instance (mut i64) (i64.const 0))
(func $NoButtonsTouchInputFactory__sget_instance (result i64)
  (drop (call $NoButtonsTouchInputFactory__clinit))
  (return (global.get $NoButtonsTouchInputFactory__sv_instance))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NoButtonsTouchInputFactory__clinit))
  (global.set $NoButtonsTouchInputFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__clinit (result i64)
  (if (i64.ne (global.get $NoButtonsTouchInputFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoButtonsTouchInputFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoButtonsTouchInputFactory__sv_instance (call $BaseTouchInput__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoButtonsTouchInputFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NoButtonsTouchInputFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoButtonsTouchInputFactory) (global.get $jsize_NoButtonsTouchInputFactory)))
  (drop (call $NoButtonsTouchInputFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoButtonsTouchInputFactory__s_getInstance_0 (result i64)
  (drop (call $NoButtonsTouchInputFactory__clinit))
  (return (call $NoButtonsTouchInputFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

