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
;; jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
(global $MiddleRelativeLayerRelationship__sinit (mut i64) (i64.const 0))
(func $MiddleRelativeLayerRelationship__clinit (result i64)
  (if (i64.ne (global.get $MiddleRelativeLayerRelationship__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MiddleRelativeLayerRelationship__sinit (i64.const 1))
  (drop (call $RelativeLayerRelationship__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiddleRelativeLayerRelationship__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiddleRelativeLayerRelationship__init_1 (param $this i64) (param $p_layer i64) (result i64)
  (local $l_layer i64)
  (local.set $l_layer (local.get $p_layer))
  (drop (call $RelativeLayerRelationship__init_3 (local.get $this) (local.get $l_layer) (call $jm_createXY_2__hII (call $PointFactory__s_getInstance_0) (call $jm_getHalfWidth_0 (local.get $l_layer)) (call $jm_getHalfHeight_0 (local.get $l_layer))) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MiddleRelativeLayerRelationship__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MiddleRelativeLayerRelationship__new_1 (param $p_layer i64) (result i64)
  (local $this i64)
  (drop (call $MiddleRelativeLayerRelationship__clinit))
  (local.set $this (call $jnew (global.get $jcid_MiddleRelativeLayerRelationship) (global.get $jsize_MiddleRelativeLayerRelationship)))
  (drop (call $MiddleRelativeLayerRelationship__init_1 (local.get $this) (local.get $p_layer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

