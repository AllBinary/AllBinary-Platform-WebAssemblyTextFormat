;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.unit
;; jclass UnitGameInputProcessor extends GameInputProcessor
;; jfield UnitGameInputProcessor unitLayer
(global $UnitGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $UnitGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $UnitGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UnitGameInputProcessor__sinit (i64.const 1))
  (drop (call $GameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnitGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnitGameInputProcessor__init_1 (param $this i64) (param $p_unitLayer i64) (result i64)
  (local $l_unitLayer i64)
  (local.set $l_unitLayer (local.get $p_unitLayer))
  (drop (call $GameInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UnitGameInputProcessor__initFields (local.get $this)))
  (drop (call $UnitGameInputProcessor__uset_unitLayer (local.get $this) (local.get $l_unitLayer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UnitGameInputProcessor__new_1 (param $p_unitLayer i64) (result i64)
  (local $this i64)
  (drop (call $UnitGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_UnitGameInputProcessor) (global.get $jsize_UnitGameInputProcessor)))
  (drop (call $UnitGameInputProcessor__init_1 (local.get $this) (local.get $p_unitLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

