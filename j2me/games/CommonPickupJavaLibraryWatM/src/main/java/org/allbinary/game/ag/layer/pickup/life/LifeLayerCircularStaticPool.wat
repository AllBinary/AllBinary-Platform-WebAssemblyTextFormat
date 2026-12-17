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
;; jpackage org.allbinary.game.ag.layer.pickup.life
;; jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
(global $LifeLayerCircularStaticPool__sinit (mut i64) (i64.const 0))
(func $LifeLayerCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $LifeLayerCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LifeLayerCircularStaticPool__sinit (i64.const 1))
  (drop (call $AllBinaryLayerCircularPool__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayerCircularStaticPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayerCircularStaticPool__init_2 (param $this i64) (param $p_allbinaryLayerFactoryInterface i64) (param $p_total i64) (result i64)
  (local $l_allbinaryLayerFactoryInterface i64)
  (local $l_total i64)
  (local.set $l_allbinaryLayerFactoryInterface (local.get $p_allbinaryLayerFactoryInterface))
  (local.set $l_total (local.get $p_total))
  (drop (call $AllBinaryLayerCircularPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LifeLayerCircularStaticPool__initFields (local.get $this)))
  (drop (call $AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int (local.get $this) (local.get $l_allbinaryLayerFactoryInterface) (local.get $l_total)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayerCircularStaticPool__new_2 (param $p_allbinaryLayerFactoryInterface i64) (param $p_total i64) (result i64)
  (local $this i64)
  (drop (call $LifeLayerCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_LifeLayerCircularStaticPool) (global.get $jsize_LifeLayerCircularStaticPool)))
  (drop (call $LifeLayerCircularStaticPool__init_2 (local.get $this) (local.get $p_allbinaryLayerFactoryInterface) (local.get $p_total)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (param $this i64) (param $p_sourceLayerInterface i64) (result i64)
  (local $l_sourceLayerInterface i64)
  (local $l_lifeLayer i64)
  (local $l_lifeInterfaceCompositeInterface i64)
  (local $l_lifeInterface i64)
  (local.set $l_sourceLayerInterface (local.get $p_sourceLayerInterface))
  (local.set $l_lifeLayer (call $jm_getNextInstance_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_lifeInterfaceCompositeInterface (local.get $l_sourceLayerInterface))
  (local.set $l_lifeInterface (call $jm_getLifeInterface_0 (local.get $l_lifeInterfaceCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_visit_1__hO__xLife (local.get $l_lifeLayer) (local.get $l_lifeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

