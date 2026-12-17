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
;; jpackage org.allbinary.game.physics
;; jclass FrictionProperties extends Object
(global $FrictionProperties__sinit (mut i64) (i64.const 0))
(func $FrictionProperties__clinit (result i64)
  (if (i64.ne (global.get $FrictionProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FrictionProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionProperties__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FrictionProperties__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FrictionProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $FrictionProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_FrictionProperties) (global.get $jsize_FrictionProperties)))
  (drop (call $FrictionProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FrictionProperties__m_friction_2__pOI__xVelocityProperties_int (param $this i64) (param $p_velocityProperties i64) (param $p_nominator i64) (result i64)
  (local $l_velocityProperties i64)
  (local $l_nominator i64)
  (local.set $l_velocityProperties (local.get $p_velocityProperties))
  (local.set $l_nominator (local.get $p_nominator))
  (drop (call $jm_reduce_3__hOII__xVelocityProperties_int_int (call $DragVelocityBehavior__sget_instance) (local.get $l_velocityProperties) (local.get $l_nominator) (call $FrictionData__s_getFrictionDenominator_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

