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
;; jpackage org.allbinary.game.input
;; jclass ScrollMapGameInputProcessor extends GameInputProcessor
;; jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
(global $ScrollMapGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $ScrollMapGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $ScrollMapGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScrollMapGameInputProcessor__sinit (i64.const 1))
  (drop (call $GameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapGameInputProcessor__init_1 (param $this i64) (param $p_scrollMapPlayerGameInput i64) (result i64)
  (local $l_scrollMapPlayerGameInput i64)
  (local.set $l_scrollMapPlayerGameInput (local.get $p_scrollMapPlayerGameInput))
  (drop (call $GameInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScrollMapGameInputProcessor__initFields (local.get $this)))
  (drop (call $ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput (local.get $this) (local.get $l_scrollMapPlayerGameInput)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollMapGameInputProcessor__new_1 (param $p_scrollMapPlayerGameInput i64) (result i64)
  (local $this i64)
  (drop (call $ScrollMapGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScrollMapGameInputProcessor) (global.get $jsize_ScrollMapGameInputProcessor)))
  (drop (call $ScrollMapGameInputProcessor__init_1 (local.get $this) (local.get $p_scrollMapPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

