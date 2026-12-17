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
;; jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
(global $SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit (i64.const 1))
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 (param $this i64) (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $l_selectedRTSLayersPlayerGameInput i64)
  (local.set $l_selectedRTSLayersPlayerGameInput (local.get $p_selectedRTSLayersPlayerGameInput))
  (drop (call $SelectedRTSLayersPlayerGameInputProcessor__init_1 (local.get $this) (local.get $l_selectedRTSLayersPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $this i64)
  (drop (call $SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor) (global.get $jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)))
  (drop (call $SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 (local.get $this) (local.get $p_selectedRTSLayersPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $jm_downgrade_0 (call $SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

