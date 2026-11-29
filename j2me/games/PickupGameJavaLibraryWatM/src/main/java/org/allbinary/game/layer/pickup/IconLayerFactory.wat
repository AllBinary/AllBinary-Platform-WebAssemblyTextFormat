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
;; jpackage org.allbinary.game.layer.pickup
;; jclass IconLayerFactory extends Object
(global $IconLayerFactory__sinit (mut i64) (i64.const 0))
(func $IconLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $IconLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IconLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $IconLayerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $IconLayerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $IconLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_IconLayerFactory) (global.get $jsize_IconLayerFactory)))
  (drop (call $IconLayerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IconLayerFactory__s_getInstance_3__pOII (param $p_animationInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_width i64)
  (local $l_height i64)
  (drop (call $IconLayerFactory__clinit))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (return (call $IconLayer__new_3 (local.get $l_animationInterface) (local.get $l_width) (local.get $l_height)))
  (return (i64.const 0))
  (i64.const 0)
)

