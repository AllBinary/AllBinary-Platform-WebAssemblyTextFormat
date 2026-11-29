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
;; jpackage org.allbinary.game.physics.acceleration
;; jclass BasicAccelerationProperties extends Object
;; jfield BasicAccelerationProperties forward reverse
(global $BasicAccelerationProperties__sinit (mut i64) (i64.const 0))
(func $BasicAccelerationProperties__clinit (result i64)
  (if (i64.ne (global.get $BasicAccelerationProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicAccelerationProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__init_2 (param $this i64) (param $p_forward i64) (param $p_reverse i64) (result i64)
  (local $l_forward i64)
  (local $l_reverse i64)
  (local.set $l_forward (local.get $p_forward))
  (local.set $l_reverse (local.get $p_reverse))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicAccelerationProperties__initFields (local.get $this)))
  (drop (call $jm_setForward_1__hI (local.get $this) (local.get $l_forward)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setReverse_1__hI (local.get $this) (local.get $l_reverse)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__new_2 (param $p_forward i64) (param $p_reverse i64) (result i64)
  (local $this i64)
  (drop (call $BasicAccelerationProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicAccelerationProperties) (global.get $jsize_BasicAccelerationProperties)))
  (drop (call $BasicAccelerationProperties__init_2 (local.get $this) (local.get $p_forward) (local.get $p_reverse)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicAccelerationProperties__m_setReverse_1__pI (param $this i64) (param $p_reverse i64) (result i64)
  (local $l_reverse i64)
  (local.set $l_reverse (local.get $p_reverse))
  (drop (call $BasicAccelerationProperties__uset_reverse (local.get $this) (local.get $l_reverse)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__m_getReverse_0 (param $this i64) (result i64)
  (return (call $BasicAccelerationProperties__uget_reverse (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__m_setForward_1__pI (param $this i64) (param $p_forward i64) (result i64)
  (local $l_forward i64)
  (local.set $l_forward (local.get $p_forward))
  (drop (call $BasicAccelerationProperties__uset_forward (local.get $this) (local.get $l_forward)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAccelerationProperties__m_getForward_0 (param $this i64) (result i64)
  (return (call $BasicAccelerationProperties__uget_forward (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

