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
;; jpackage org.allbinary.game.combat.destroy
;; jclass DestroyedLayerProcessor extends BasicLayerProcessor
(global $DestroyedLayerProcessor__sinit (mut i64) (i64.const 0))
(global $DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (mut i64) (i64.const 0))
(func $DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR (result i64)
  (drop (call $DestroyedLayerProcessor__clinit))
  (return (global.get $DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (param $v i64) (result i64)
  (drop (call $DestroyedLayerProcessor__clinit))
  (global.set $DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__clinit (result i64)
  (if (i64.ne (global.get $DestroyedLayerProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyedLayerProcessor__sinit (i64.const 1))
  (drop (call $BasicLayerProcessor__clinit))
  (global.set $DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR (call $BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__init_0 (param $this i64) (result i64)
  (drop (call $BasicLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DestroyedLayerProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $DestroyedLayerProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyedLayerProcessor) (global.get $jsize_DestroyedLayerProcessor)))
  (drop (call $DestroyedLayerProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__s_init_0 (result i64)
  (drop (call $DestroyedLayerProcessor__clinit))
  (drop (call $DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (call $DestroyedLayerProcessor__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__s_getInstance_0 (result i64)
  (drop (call $DestroyedLayerProcessor__clinit))
  (return (call $DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_destroyedEventHandler i64)
  (local $l_destroyEventCircularStaticPool i64)
  (local $l_destroyedEvent i64)
  (local $l_layerInterface i64)
  (local $l_index i64)
  (local $jfirst_N74061 i32)
  (local $l_layerInterfaceCanBeNull i64)
  (local $l_commonStrings i64)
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
  (local.set $l_destroyedEventHandler (call $DestroyedEventHandler__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_destroyEventCircularStaticPool (call $DestroyEventCircularStaticPool__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_destroyedEvent (i64.const 0))
  (local.set $l_layerInterface (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N74061 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N74061))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N74061 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_layerInterfaceCanBeNull (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_layerInterfaceCanBeNull) (i64.const 0))))
        (then
          (local.set $l_layerInterface (local.get $l_layerInterfaceCanBeNull))
          (drop (call $jm_remove_1__hO__xAllBinaryLayer (local.get $l_allBinaryLayerManager) (local.get $l_layerInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_destroyedEvent (call $jm_getInstanceForLayer_1__hO__xAllBinaryLayer (local.get $l_destroyEventCircularStaticPool) (local.get $l_layerInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xDestroyedEvent (local.get $l_destroyedEventHandler) (local.get $l_destroyedEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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

