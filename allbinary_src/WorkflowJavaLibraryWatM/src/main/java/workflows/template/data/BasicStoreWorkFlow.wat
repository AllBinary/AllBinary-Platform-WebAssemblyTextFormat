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
;; jpackage workflows.template.data
;; jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
(global $BasicStoreWorkFlow__sinit (mut i64) (i64.const 0))
(func $BasicStoreWorkFlow__clinit (result i64)
  (if (i64.ne (global.get $BasicStoreWorkFlow__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicStoreWorkFlow__sinit (i64.const 1))
  (drop (call $BasicWorkFlow__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreWorkFlow__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreWorkFlow__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $BasicWorkFlow__init_2 (local.get $this) (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicStoreWorkFlow__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicStoreWorkFlow__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $BasicStoreWorkFlow__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicStoreWorkFlow) (global.get $jsize_BasicStoreWorkFlow)))
  (drop (call $BasicStoreWorkFlow__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicStoreWorkFlow__m_getStoreName_0 (param $this i64) (result i64)
  (return (call $jm_get_1__hS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)

