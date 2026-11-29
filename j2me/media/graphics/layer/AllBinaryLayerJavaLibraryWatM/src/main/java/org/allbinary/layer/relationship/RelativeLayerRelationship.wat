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
;; jpackage org.allbinary.layer.relationship
;; jclass RelativeLayerRelationship extends RelativeRelationship
;; jfield RelativeLayerRelationship layer
(global $RelativeLayerRelationship__sinit (mut i64) (i64.const 0))
(func $RelativeLayerRelationship__clinit (result i64)
  (if (i64.ne (global.get $RelativeLayerRelationship__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RelativeLayerRelationship__sinit (i64.const 1))
  (drop (call $RelativeRelationship__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeLayerRelationship__initFields (param $this i64) (result i64)
  (drop (call $RelativeLayerRelationship__uset_layer (local.get $this) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeLayerRelationship__init_3 (param $this i64) (param $p_layer i64) (param $p_point i64) (param $p_typesAllowedList i64) (result i64)
  (local $l_layer i64)
  (local $l_point i64)
  (local $l_typesAllowedList i64)
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_point (local.get $p_point))
  (local.set $l_typesAllowedList (local.get $p_typesAllowedList))
  (drop (call $RelativeRelationship__init_2 (local.get $this) (local.get $l_point) (local.get $l_typesAllowedList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RelativeLayerRelationship__initFields (local.get $this)))
  (drop (call $RelativeLayerRelationship__uset_layer (local.get $this) (local.get $l_layer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeLayerRelationship__new_3 (param $p_layer i64) (param $p_point i64) (param $p_typesAllowedList i64) (result i64)
  (local $this i64)
  (drop (call $RelativeLayerRelationship__clinit))
  (local.set $this (call $jnew (global.get $jcid_RelativeLayerRelationship) (global.get $jsize_RelativeLayerRelationship)))
  (drop (call $RelativeLayerRelationship__init_3 (local.get $this) (local.get $p_layer) (local.get $p_point) (local.get $p_typesAllowedList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RelativeLayerRelationship__m_getX_0 (param $this i64) (result i64)
  (return (call $ji (i64.add (call $jm_getXP_0 (call $RelativeLayerRelationship__uget_layer (local.get $this))) (call $RelativeRelationship__m_getX_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeLayerRelationship__m_getY_0 (param $this i64) (result i64)
  (return (call $ji (i64.add (call $jm_getYP_0 (call $RelativeLayerRelationship__uget_layer (local.get $this))) (call $RelativeRelationship__m_getY_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RelativeLayerRelationship__m_getZ_0 (param $this i64) (result i64)
  (return (call $ji (i64.add (call $jm_getZP_0 (call $RelativeLayerRelationship__uget_layer (local.get $this))) (call $RelativeRelationship__m_getZ_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

