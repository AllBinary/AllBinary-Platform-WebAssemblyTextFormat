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
;; jpackage org.allbinary.game.layer.special
;; jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
(global $SpecialAnalogRightTriggerGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $SpecialAnalogRightTriggerGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $SpecialAnalogRightTriggerGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialAnalogRightTriggerGameInputProcessor__sinit (i64.const 1))
  (drop (call $SpecialGameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnalogRightTriggerGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnalogRightTriggerGameInputProcessor__init_1 (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (drop (call $SpecialGameInputProcessor__init_1 (local.get $this) (local.get $l_collidableDestroyableDamageableLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpecialAnalogRightTriggerGameInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialAnalogRightTriggerGameInputProcessor__new_1 (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $this i64)
  (drop (call $SpecialAnalogRightTriggerGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialAnalogRightTriggerGameInputProcessor) (global.get $jsize_SpecialAnalogRightTriggerGameInputProcessor)))
  (drop (call $SpecialAnalogRightTriggerGameInputProcessor__init_1 (local.get $this) (local.get $p_collidableDestroyableDamageableLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_gameKeyEvent i64) (param $p_yAnalogValue i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_gameKeyEvent i64)
  (local $l_yAnalogValue i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (local.set $l_yAnalogValue (local.get $p_yAnalogValue))
  (drop (call $jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int (call $SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer (local.get $this)) (local.get $l_allbinaryLayerManager) (local.get $l_gameKeyEvent) (local.get $l_yAnalogValue)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

