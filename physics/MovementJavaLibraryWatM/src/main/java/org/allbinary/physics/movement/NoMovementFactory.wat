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
;; jpackage org.allbinary.physics.movement
;; jclass NoMovementFactory extends Object
;; jfield NoMovementFactory movement
(global $NoMovementFactory__sinit (mut i64) (i64.const 0))
(global $NoMovementFactory__sv_instance (mut i64) (i64.const 0))
(func $NoMovementFactory__sget_instance (result i64)
  (drop (call $NoMovementFactory__clinit))
  (return (global.get $NoMovementFactory__sv_instance))
  (i64.const 0)
)
(func $NoMovementFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NoMovementFactory__clinit))
  (global.set $NoMovementFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoMovementFactory__clinit (result i64)
  (if (i64.ne (global.get $NoMovementFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoMovementFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoMovementFactory__sv_instance (call $NoMovementFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMovementFactory__initFields (param $this i64) (result i64)
  (drop (call $NoMovementFactory__uset_movement (local.get $this) (call $Movement__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMovementFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoMovementFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoMovementFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NoMovementFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoMovementFactory) (global.get $jsize_NoMovementFactory)))
  (drop (call $NoMovementFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoMovementFactory__s_getInstance_0 (result i64)
  (drop (call $NoMovementFactory__clinit))
  (return (call $NoMovementFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMovementFactory__m_getMovmentInstance_0 (param $this i64) (result i64)
  (return (call $NoMovementFactory__uget_movement (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

