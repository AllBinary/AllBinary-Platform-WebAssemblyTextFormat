;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.game.layer.capital
;; jclass HudCapital extends Capital
;; jfield HudCapital capitalGraphic
(global $HudCapital__sinit (mut i64) (i64.const 0))
(func $HudCapital__clinit (result i64)
  (if (i64.ne (global.get $HudCapital__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HudCapital__sinit (i64.const 1))
  (drop (call $Capital__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudCapital__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudCapital__init_1 (param $this i64) (param $p_moneyGraphic i64) (result i64)
  (local $l_moneyGraphic i64)
  (local.set $l_moneyGraphic (local.get $p_moneyGraphic))
  (drop (call $Capital__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HudCapital__initFields (local.get $this)))
  (drop (call $HudCapital__uset_capitalGraphic (local.get $this) (local.get $l_moneyGraphic)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudCapital__new_1 (param $p_moneyGraphic i64) (result i64)
  (local $this i64)
  (drop (call $HudCapital__clinit))
  (local.set $this (call $jnew (global.get $jcid_HudCapital) (global.get $jsize_HudCapital)))
  (drop (call $HudCapital__init_1 (local.get $this) (local.get $p_moneyGraphic)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HudCapital__m_removeMoney_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Capital__m_removeMoney_1__hI (local.get $this) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_reduce_1__hI (call $HudCapital__uget_capitalGraphic (local.get $this)) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudCapital__m_getTotalMoney_0 (param $this i64) (result i64)
  (return (call $jm_get_0 (call $HudCapital__uget_capitalGraphic (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HudCapital__m_addMoney_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Capital__m_addMoney_1__hI (local.get $this) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hI (call $HudCapital__uget_capitalGraphic (local.get $this)) (local.get $l_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

