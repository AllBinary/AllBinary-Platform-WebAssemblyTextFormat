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
;; jclass Capital extends Object
;; jfield Capital value
(global $Capital__sinit (mut i64) (i64.const 0))
(func $Capital__clinit (result i64)
  (if (i64.ne (global.get $Capital__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Capital__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Capital__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Capital__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Capital__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Capital__new_0 (result i64)
  (local $this i64)
  (drop (call $Capital__clinit))
  (local.set $this (call $jnew (global.get $jcid_Capital) (global.get $jsize_Capital)))
  (drop (call $Capital__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Capital__m_getTotalMoney_0 (param $this i64) (result i64)
  (return (call $Capital__uget_value (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Capital__m_removeMoney_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Capital__uset_value (local.get $this) (call $ji (i64.sub (call $Capital__uget_value (local.get $this)) (local.get $l_points)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Capital__m_addMoney_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Capital__uset_value (local.get $this) (call $ji (i64.add (call $Capital__uget_value (local.get $this)) (local.get $l_points)))))
  (return (i64.const 0))
  (i64.const 0)
)

