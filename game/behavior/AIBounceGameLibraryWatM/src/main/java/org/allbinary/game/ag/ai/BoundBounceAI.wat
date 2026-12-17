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
;; jpackage org.allbinary.game.ag.ai
;; jclass BoundBounceAI extends BasicAI
;; jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
(global $BoundBounceAI__sinit (mut i64) (i64.const 0))
(func $BoundBounceAI__clinit (result i64)
  (if (i64.ne (global.get $BoundBounceAI__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BoundBounceAI__sinit (i64.const 1))
  (drop (call $BasicAI__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundBounceAI__initFields (param $this i64) (result i64)
  (drop (call $BoundBounceAI__uset_currentRelativeAngle (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundBounceAI__init_4 (param $this i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (param $p_layerBounds i64) (param $p_boundsVisitorInterface i64) (result i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_layerBounds i64)
  (local $l_boundsVisitorInterface i64)
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_layerBounds (local.get $p_layerBounds))
  (local.set $l_boundsVisitorInterface (local.get $p_boundsVisitorInterface))
  (drop (call $BasicAI__init_2 (local.get $this) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BoundBounceAI__initFields (local.get $this)))
  (drop (call $BoundBounceAI__uset_layerBounds (local.get $this) (local.get $l_layerBounds)))
  (drop (call $BoundBounceAI__uset_boundsVisitorInterface (local.get $this) (local.get $l_boundsVisitorInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundBounceAI__new_4 (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (param $p_layerBounds i64) (param $p_boundsVisitorInterface i64) (result i64)
  (local $this i64)
  (drop (call $BoundBounceAI__clinit))
  (local.set $this (call $jnew (global.get $jcid_BoundBounceAI) (global.get $jsize_BoundBounceAI)))
  (drop (call $BoundBounceAI__init_4 (local.get $this) (local.get $p_ownerLayerInterface) (local.get $p_gameInput) (local.get $p_layerBounds) (local.get $p_boundsVisitorInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BoundBounceAI__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_rectange i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_rectange (call $jm_getRectangleP_0 (call $BoundBounceAI__uget_layerBounds (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawRect_4__hIIII (local.get $l_graphics) (call $jm_getX_0 (call $jm_getPoint_0 (local.get $l_rectange))) (call $jm_getY_0 (call $jm_getPoint_0 (local.get $l_rectange))) (call $jm_getWidth_0 (local.get $l_rectange)) (call $jm_getHeight_0 (local.get $l_rectange))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (drop (call $jm_visit_1__hO (call $BoundBounceAI__uget_layerBounds (local.get $this)) (call $BoundBounceAI__uget_boundsVisitorInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

