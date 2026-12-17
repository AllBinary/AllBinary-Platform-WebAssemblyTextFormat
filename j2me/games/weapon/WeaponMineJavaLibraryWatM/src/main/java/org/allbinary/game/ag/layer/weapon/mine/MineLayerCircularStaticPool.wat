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
;; jpackage org.allbinary.game.ag.layer.weapon.mine
;; jclass MineLayerCircularStaticPool extends Object
(global $MineLayerCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (mut i64) (i64.const 0))
(func $MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL (result i64)
  (drop (call $MineLayerCircularStaticPool__clinit))
  (return (global.get $MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL (param $v i64) (result i64)
  (drop (call $MineLayerCircularStaticPool__clinit))
  (global.set $MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $MineLayerCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MineLayerCircularStaticPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL (call $WeaponLayerCircularPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MineLayerCircularStaticPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $MineLayerCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_MineLayerCircularStaticPool) (global.get $jsize_MineLayerCircularStaticPool)))
  (drop (call $MineLayerCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__s_init_1__pO (param $p_viewPositionFactoryInterface i64) (result i64)
  (local $l_viewPositionFactoryInterface i64)
  (drop (call $MineLayerCircularStaticPool__clinit))
  (local.set $l_viewPositionFactoryInterface (local.get $p_viewPositionFactoryInterface))
  (drop (call $MineCountedPickedUpLayerInterfaceFactory__s_init_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int (call $MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL) (call $MineLayerFactory__new_1 (local.get $l_viewPositionFactoryInterface)) (i64.const 20)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineLayerCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $MineLayerCircularStaticPool__clinit))
  (return (call $MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL))
  (return (i64.const 0))
  (i64.const 0)
)

