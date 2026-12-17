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
;; jclass LayerInterfaceFactory extends Object
;; jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
(global $LayerInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $LayerInterfaceFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $LayerInterfaceFactory__sget_SINGLETON (result i64)
  (drop (call $LayerInterfaceFactory__clinit))
  (return (global.get $LayerInterfaceFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $LayerInterfaceFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $LayerInterfaceFactory__clinit))
  (global.set $LayerInterfaceFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $LayerInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerInterfaceFactory__sv_SINGLETON (call $LayerInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $LayerInterfaceFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerInterfaceFactory__uset_list (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerInterfaceFactory__uset_HASHTABLE_LABEL (local.get $this) (call $jr_str (jlit "Hashtable: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerInterfaceFactory) (global.get $jsize_LayerInterfaceFactory)))
  (drop (call $LayerInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $LayerInterfaceFactory__clinit))
  (return (call $LayerInterfaceFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactory__m_init_0 (param $this i64) (result i64)
  (drop (call $LayerInterfaceFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int (param $this i64) (param $p_hashtable i64) (param $p_x i64) (param $p_y i64) (param $p_z i64) (result i64)
  (local $l_hashtable i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_z i64)
  (local $l_commonStrings i64)
  (local $l_typeInteger i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_z (local.get $p_z))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $LayerInterfaceFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $LayerInterfaceFactory__uget_HASHTABLE_LABEL (local.get $this))) (call $jm_toString_1__hO__xABHashtable (call $StringUtil__s_getInstance_0) (local.get $l_hashtable)))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_typeInteger (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $Layer__sget_ID)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_layerInterfaceFactoryInterface (call $jr_aget (call $jgetf_objectArray (call $LayerInterfaceFactory__uget_list (local.get $this))) (call $ji (i64.sub (call $jm_intValue_0 (local.get $l_typeInteger)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getNextInstance_4__hOIII__xABHashtable_int_int_int (local.get $l_layerInterfaceFactoryInterface) (local.get $l_hashtable) (local.get $l_x) (local.get $l_y) (local.get $l_z)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface (param $this i64) (param $p_layerInterfaceFactoryInterface i64) (result i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local.set $l_layerInterfaceFactoryInterface (local.get $p_layerInterfaceFactoryInterface))
  (drop (call $jm_add_1__hO__xLayerInterfaceFactoryInterface (call $LayerInterfaceFactory__uget_list (local.get $this)) (local.get $l_layerInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

