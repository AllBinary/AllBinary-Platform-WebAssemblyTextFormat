;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.input
;; jclass RTSPlayerGameInputProcessor extends GameInputProcessor
;; jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
(global $RTSPlayerGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $RTSPlayerGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $RTSPlayerGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RTSPlayerGameInputProcessor__sinit (i64.const 1))
  (drop (call $GameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSPlayerGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSPlayerGameInputProcessor__init_1 (param $this i64) (param $p_rtsPlayerGameInput i64) (result i64)
  (local $l_rtsPlayerGameInput i64)
  (local.set $l_rtsPlayerGameInput (local.get $p_rtsPlayerGameInput))
  (drop (call $GameInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RTSPlayerGameInputProcessor__initFields (local.get $this)))
  (drop (call $RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput (local.get $this) (local.get $l_rtsPlayerGameInput)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RTSPlayerGameInputProcessor__new_1 (param $p_rtsPlayerGameInput i64) (result i64)
  (local $this i64)
  (drop (call $RTSPlayerGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_RTSPlayerGameInputProcessor) (global.get $jsize_RTSPlayerGameInputProcessor)))
  (drop (call $RTSPlayerGameInputProcessor__init_1 (local.get $this) (local.get $p_rtsPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

