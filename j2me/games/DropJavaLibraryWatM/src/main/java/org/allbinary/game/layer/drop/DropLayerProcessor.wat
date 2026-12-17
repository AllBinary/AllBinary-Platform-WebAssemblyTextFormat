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
;; jpackage org.allbinary.game.layer.drop
;; jclass DropLayerProcessor extends BasicLayerProcessor
(global $DropLayerProcessor__sinit (mut i64) (i64.const 0))
(global $DropLayerProcessor__sv_LAYER_PROCESSOR (mut i64) (i64.const 0))
(func $DropLayerProcessor__sget_LAYER_PROCESSOR (result i64)
  (drop (call $DropLayerProcessor__clinit))
  (return (global.get $DropLayerProcessor__sv_LAYER_PROCESSOR))
  (i64.const 0)
)
(func $DropLayerProcessor__sset_LAYER_PROCESSOR (param $v i64) (result i64)
  (drop (call $DropLayerProcessor__clinit))
  (global.set $DropLayerProcessor__sv_LAYER_PROCESSOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DropLayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $DropLayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DropLayerProcessor__sinit (i64.const 1))
  (drop (call $BasicLayerProcessor__clinit))
  (global.set $DropLayerProcessor__sv_LAYER_PROCESSOR (call $DropLayerProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerProcessor__init_0 (param $this i64) (result i64)
  (drop (call $BasicLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DropLayerProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $DropLayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DropLayerProcessor) (global.get $jsize_DropLayerProcessor)))
  (drop (call $DropLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DropLayerProcessor__s_getInstance_0 (result i64)
  (drop (call $DropLayerProcessor__clinit))
  (return (call $DropLayerProcessor__sget_LAYER_PROCESSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_layerInterface i64)
  (local $l_dropLayerInterface i64)
  (local $l_index i64)
  (local $jfirst_N70146 i32)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (local.set $l_list (call $jm_getList_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_layerInterface (i64.const 0))
  (local.set $l_dropLayerInterface (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70146 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70146))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70146 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_layerInterface (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_dropLayerInterface (local.get $l_layerInterface))
      (local.set $l_layerInterface (call $jm_getDroppedLayer_0 (local.get $l_dropLayerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1 (local.get $l_allBinaryLayerManager) (call $jr_strOf (local.get $l_layerInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_clear_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

