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
;; jclass LayerPlacementType extends Object
;; jfield LayerPlacementType type
(global $LayerPlacementType__sinit (mut i64) (i64.const 0))
(func $LayerPlacementType__clinit (result i64)
  (if (i64.ne (global.get $LayerPlacementType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerPlacementType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementType__init_1 (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerPlacementType__initFields (local.get $this)))
  (drop (call $LayerPlacementType__uset_type (local.get $this) (local.get $l_type)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementType__new_1 (param $p_type i64) (result i64)
  (local $this i64)
  (drop (call $LayerPlacementType__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerPlacementType) (global.get $jsize_LayerPlacementType)))
  (drop (call $LayerPlacementType__init_1 (local.get $this) (local.get $p_type)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerPlacementType__m_getType_0 (param $this i64) (result i64)
  (return (call $LayerPlacementType__uget_type (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerPlacementType__m_setType_1__pI (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (drop (call $LayerPlacementType__uset_type (local.get $this) (local.get $l_type)))
  (return (i64.const 0))
  (i64.const 0)
)

