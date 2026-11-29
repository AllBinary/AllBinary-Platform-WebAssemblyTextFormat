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
;; jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
;; jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
(global $SpecialGameInputInterfaceProcessor__sinit (mut i64) (i64.const 0))
(func $SpecialGameInputInterfaceProcessor__clinit (result i64)
  (if (i64.ne (global.get $SpecialGameInputInterfaceProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpecialGameInputInterfaceProcessor__sinit (i64.const 1))
  (drop (call $GameInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialGameInputInterfaceProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialGameInputInterfaceProcessor__init_1 (param $this i64) (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $l_collidableDestroyableDamageableLayer i64)
  (local.set $l_collidableDestroyableDamageableLayer (local.get $p_collidableDestroyableDamageableLayer))
  (drop (call $GameInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SpecialGameInputInterfaceProcessor__initFields (local.get $this)))
  (drop (call $SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface (local.get $this) (local.get $l_collidableDestroyableDamageableLayer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpecialGameInputInterfaceProcessor__new_1 (param $p_collidableDestroyableDamageableLayer i64) (result i64)
  (local $this i64)
  (drop (call $SpecialGameInputInterfaceProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpecialGameInputInterfaceProcessor) (global.get $jsize_SpecialGameInputInterfaceProcessor)))
  (drop (call $SpecialGameInputInterfaceProcessor__init_1 (local.get $this) (local.get $p_collidableDestroyableDamageableLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

