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
;; jclass Special5GameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
(global $Special5GameInputInterfaceProcessor__sinit (mut i64) (i64.const 0))
(func $Special5GameInputInterfaceProcessor__clinit (result i64)
  (if (i64.ne (global.get $Special5GameInputInterfaceProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Special5GameInputInterfaceProcessor__sinit (i64.const 1))
  (drop (call $SpecialGameInputInterfaceProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Special5GameInputInterfaceProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Special5GameInputInterfaceProcessor__init_1 (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (drop (call $SpecialGameInputInterfaceProcessor__init_1 (local.get $this) (local.get $l_collidableDestroyableDamageableLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Special5GameInputInterfaceProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Special5GameInputInterfaceProcessor__new_1 (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $this i64)
  (drop (call $Special5GameInputInterfaceProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_Special5GameInputInterfaceProcessor) (global.get $jsize_Special5GameInputInterfaceProcessor)))
  (drop (call $Special5GameInputInterfaceProcessor__init_1 (local.get $this) (local.get $p_collidableDestroyableDamageableLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Special5GameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (drop (call $jm_special5_2__hOO__xAllBinaryLayerManager_GameKeyEvent (call $Special5GameInputInterfaceProcessor__uget_specialGameInputInterface (local.get $this)) (local.get $l_allbinaryLayerManager) (local.get $l_gameKeyEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

