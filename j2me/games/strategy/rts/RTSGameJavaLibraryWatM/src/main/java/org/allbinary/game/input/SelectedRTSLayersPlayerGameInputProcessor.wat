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
;; jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
;; jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
(global $SelectedRTSLayersPlayerGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $SelectedRTSLayersPlayerGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $SelectedRTSLayersPlayerGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectedRTSLayersPlayerGameInputProcessor__sinit (i64.const 1))
  (drop (call $GameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerGameInputProcessor__init_1 (param $this i64) (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $l_selectedRTSLayersPlayerGameInput i64)
  (local.set $l_selectedRTSLayersPlayerGameInput (local.get $p_selectedRTSLayersPlayerGameInput))
  (drop (call $GameInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__initFields (local.get $this)))
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput (local.get $this) (local.get $l_selectedRTSLayersPlayerGameInput)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerGameInputProcessor__new_1 (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $this i64)
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectedRTSLayersPlayerGameInputProcessor) (global.get $jsize_SelectedRTSLayersPlayerGameInputProcessor)))
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__init_1 (local.get $this) (local.get $p_selectedRTSLayersPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

