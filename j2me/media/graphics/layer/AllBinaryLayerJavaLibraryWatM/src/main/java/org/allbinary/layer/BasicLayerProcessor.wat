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
;; jpackage org.allbinary.layer
;; jclass BasicLayerProcessor extends Object
;; jfield BasicLayerProcessor logUtil list
(global $BasicLayerProcessor__sinit (mut i64) (i64.const 0))
(global $BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (mut i64) (i64.const 0))
(func $BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR (result i64)
  (drop (call $BasicLayerProcessor__clinit))
  (return (global.get $BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR))
  (i64.const 0)
)
(func $BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR (param $v i64) (result i64)
  (drop (call $BasicLayerProcessor__clinit))
  (global.set $BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicLayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $BasicLayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicLayerProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR (call $BasicLayerProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerProcessor__initFields (param $this i64) (result i64)
  (drop (call $BasicLayerProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicLayerProcessor__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicLayerProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicLayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicLayerProcessor) (global.get $jsize_BasicLayerProcessor)))
  (drop (call $BasicLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (if (call $jt (call $jnot (call $jm_contains_1__hO__xAllBinaryLayer (call $BasicLayerProcessor__uget_list (local.get $this)) (local.get $l_layerInterface))))
    (then
      (drop (call $jm_add_1__hO__xAllBinaryLayer (call $BasicLayerProcessor__uget_list (local.get $this)) (local.get $l_layerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicLayerProcessor__m_getList_0 (param $this i64) (result i64)
  (return (call $BasicLayerProcessor__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

