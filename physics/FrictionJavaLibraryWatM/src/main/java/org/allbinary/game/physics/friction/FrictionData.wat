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
;; jpackage org.allbinary.game.physics.friction
;; jclass FrictionData extends Object
(global $FrictionData__sinit (mut i64) (i64.const 0))
(global $FrictionData__sv_FRICTION_DENOMINATOR (mut i64) (i64.const 0))
(func $FrictionData__sget_FRICTION_DENOMINATOR (result i64)
  (drop (call $FrictionData__clinit))
  (return (global.get $FrictionData__sv_FRICTION_DENOMINATOR))
  (i64.const 0)
)
(func $FrictionData__sset_FRICTION_DENOMINATOR (param $v i64) (result i64)
  (drop (call $FrictionData__clinit))
  (global.set $FrictionData__sv_FRICTION_DENOMINATOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FrictionData__clinit (result i64)
  (if (i64.ne (global.get $FrictionData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FrictionData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FrictionData__sv_FRICTION_DENOMINATOR (i64.const 100))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FrictionData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionData__new_0 (result i64)
  (local $this i64)
  (drop (call $FrictionData__clinit))
  (local.set $this (call $jnew (global.get $jcid_FrictionData) (global.get $jsize_FrictionData)))
  (drop (call $FrictionData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FrictionData__s_getFrictionDenominator_0 (result i64)
  (drop (call $FrictionData__clinit))
  (return (call $FrictionData__sget_FRICTION_DENOMINATOR))
  (return (i64.const 0))
  (i64.const 0)
)

