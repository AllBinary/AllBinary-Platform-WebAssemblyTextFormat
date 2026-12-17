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
;; jclass Movement extends Object implements MovementInterface
(global $Movement__sinit (mut i64) (i64.const 0))
(func $Movement__clinit (result i64)
  (if (i64.ne (global.get $Movement__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Movement__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Movement__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Movement__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Movement__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Movement__new_0 (result i64)
  (local $this i64)
  (drop (call $Movement__clinit))
  (local.set $this (call $jnew (global.get $jcid_Movement) (global.get $jsize_Movement)))
  (drop (call $Movement__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Movement__m_init_3__pOII__xBasicDecimal_int_int (param $this i64) (param $p_speedBasicDecimal i64) (param $p_angle i64) (param $p_otherAngle i64) (result i64)
  (local $l_speedBasicDecimal i64)
  (local $l_angle i64)
  (local $l_otherAngle i64)
  (local.set $l_speedBasicDecimal (local.get $p_speedBasicDecimal))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_otherAngle (local.get $p_otherAngle))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Movement__m_process_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Movement__m_stop_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

