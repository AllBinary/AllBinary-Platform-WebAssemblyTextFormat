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
;; jclass PickedUpLayerTypeFactory extends Object
;; jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
(global $PickedUpLayerTypeFactory__sinit (mut i64) (i64.const 0))
(global $PickedUpLayerTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $PickedUpLayerTypeFactory__sget_instance (result i64)
  (drop (call $PickedUpLayerTypeFactory__clinit))
  (return (global.get $PickedUpLayerTypeFactory__sv_instance))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PickedUpLayerTypeFactory__clinit))
  (global.set $PickedUpLayerTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $PickedUpLayerTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PickedUpLayerTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PickedUpLayerTypeFactory__sv_instance (call $PickedUpLayerTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $PickedUpLayerTypeFactory__uset_NONE (local.get $this) (call $PickedUpLayerType__new_1 (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_BEAM (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "BEAM")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_MINE (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "MINE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_PROJECTILE (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "PROJECTILE")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_ENHANCEMENT (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Enhancement")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_MORPH (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Morph")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_PART (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Part")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_HEAL (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Heal")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_LIFE (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Life")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PickedUpLayerTypeFactory__uset_POINTS (local.get $this) (call $PickedUpLayerType__new_1 (call $jr_str (jlit "Points")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PickedUpLayerTypeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PickedUpLayerTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PickedUpLayerTypeFactory) (global.get $jsize_PickedUpLayerTypeFactory)))
  (drop (call $PickedUpLayerTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PickedUpLayerTypeFactory__s_getInstance_0 (result i64)
  (drop (call $PickedUpLayerTypeFactory__clinit))
  (return (call $PickedUpLayerTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

