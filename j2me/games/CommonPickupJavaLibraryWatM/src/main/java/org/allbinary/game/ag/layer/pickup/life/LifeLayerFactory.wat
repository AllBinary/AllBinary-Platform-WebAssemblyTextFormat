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
;; jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
(global $LifeLayerFactory__sinit (mut i64) (i64.const 0))
(func $LifeLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $LifeLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LifeLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LifeLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LifeLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LifeLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LifeLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LifeLayerFactory) (global.get $jsize_LifeLayerFactory)))
  (drop (call $LifeLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LifeLayerFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $LifeLayer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

