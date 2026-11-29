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
;; jpackage org.allbinary.game.layer
;; jclass LayerPlacementTypeFactory extends Object
;; jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
(global $LayerPlacementTypeFactory__sinit (mut i64) (i64.const 0))
(global $LayerPlacementTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $LayerPlacementTypeFactory__sget_instance (result i64)
  (drop (call $LayerPlacementTypeFactory__clinit))
  (return (global.get $LayerPlacementTypeFactory__sv_instance))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LayerPlacementTypeFactory__clinit))
  (global.set $LayerPlacementTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $LayerPlacementTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerPlacementTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerPlacementTypeFactory__sv_instance (call $LayerPlacementTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $LayerPlacementTypeFactory__uset_MAP (local.get $this) (call $LayerPlacementType__new_1 (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerPlacementTypeFactory__uset_LEFT (local.get $this) (call $LayerPlacementType__new_1 (call $jm_getValue_0 (call $jgetf_LEFT (call $DirectionFactory__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerPlacementTypeFactory__uset_DOWN (local.get $this) (call $LayerPlacementType__new_1 (call $jm_getValue_0 (call $jgetf_DOWN (call $DirectionFactory__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerPlacementTypeFactory__uset_UP (local.get $this) (call $LayerPlacementType__new_1 (call $jm_getValue_0 (call $jgetf_UP (call $DirectionFactory__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerPlacementTypeFactory__uset_RIGHT (local.get $this) (call $LayerPlacementType__new_1 (call $jm_getValue_0 (call $jgetf_RIGHT (call $DirectionFactory__s_getInstance_0))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerPlacementTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerPlacementTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerPlacementTypeFactory) (global.get $jsize_LayerPlacementTypeFactory)))
  (drop (call $LayerPlacementTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerPlacementTypeFactory__s_getInstance_0 (result i64)
  (drop (call $LayerPlacementTypeFactory__clinit))
  (return (call $LayerPlacementTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

