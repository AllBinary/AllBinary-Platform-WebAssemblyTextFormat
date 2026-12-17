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
;; jpackage org.allbinary.layer.event
;; jclass LayerManagerEvent extends AllBinaryEventObject
;; jfield LayerManagerEvent layerInterface crud
(global $LayerManagerEvent__sinit (mut i64) (i64.const 0))
(func $LayerManagerEvent__clinit (result i64)
  (if (i64.ne (global.get $LayerManagerEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerManagerEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEvent__initFields (param $this i64) (result i64)
  (drop (call $LayerManagerEvent__uset_layerInterface (local.get $this) (call $AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEvent__init_2 (param $this i64) (param $p_layerManager i64) (param $p_crud i64) (result i64)
  (local $l_layerManager i64)
  (local $l_crud i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_crud (local.get $p_crud))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_layerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerManagerEvent__initFields (local.get $this)))
  (drop (call $LayerManagerEvent__uset_crud (local.get $this) (local.get $l_crud)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEvent__new_2 (param $p_layerManager i64) (param $p_crud i64) (result i64)
  (local $this i64)
  (drop (call $LayerManagerEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerManagerEvent) (global.get $jsize_LayerManagerEvent)))
  (drop (call $LayerManagerEvent__init_2 (local.get $this) (local.get $p_layerManager) (local.get $p_crud)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerManagerEvent__m_getLayerInterface_0 (param $this i64) (result i64)
  (return (call $LayerManagerEvent__uget_layerInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $LayerManagerEvent__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "LayerManagerEvent: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "LayerInterface: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (call $jm_getLayerInterface_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}CRUD: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $LayerManagerEvent__uget_crud (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

