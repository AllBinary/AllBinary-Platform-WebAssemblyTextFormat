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
;; jpackage org.allbinary.business.time.created
;; jclass TimeCreatedView extends Object implements DomNodeInterface
;; jfield TimeCreatedView timeCreated
(global $TimeCreatedView__sinit (mut i64) (i64.const 0))
(func $TimeCreatedView__clinit (result i64)
  (if (i64.ne (global.get $TimeCreatedView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeCreatedView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__init_1 (param $this i64) (param $p_timeCreated i64) (result i64)
  (local $l_timeCreated i64)
  (local.set $l_timeCreated (local.get $p_timeCreated))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeCreatedView__initFields (local.get $this)))
  (drop (call $jm_setTimeCreated_1__hO (local.get $this) (local.get $l_timeCreated)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__new_1 (param $p_timeCreated i64) (result i64)
  (local $this i64)
  (drop (call $TimeCreatedView__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeCreatedView) (global.get $jsize_TimeCreatedView)))
  (drop (call $TimeCreatedView__init_1 (local.get $this) (local.get $p_timeCreated)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeCreatedView__init_b_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeCreatedView__initFields (local.get $this)))
  (drop (call $jm_setTimeCreated_1__hO (local.get $this) (call $TimeCreated__new_1 (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_node)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__new_b_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $TimeCreatedView__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeCreatedView) (global.get $jsize_TimeCreatedView)))
  (drop (call $TimeCreatedView__init_b_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeCreatedView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $ModDomHelper__s_createTextNode_3__hOSS (local.get $l_document) (call $jgetf_TIMECREATED (call $EntryData__s_getInstance_0)) (call $jm_toString_0 (call $jm_getTimeCreated_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__m_getTimeCreated_0 (param $this i64) (result i64)
  (return (call $TimeCreatedView__uget_timeCreated (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeCreatedView__m_setTimeCreated_1__pO (param $this i64) (param $p_timeCreated i64) (result i64)
  (local $l_timeCreated i64)
  (local.set $l_timeCreated (local.get $p_timeCreated))
  (drop (call $TimeCreatedView__uset_timeCreated (local.get $this) (local.get $l_timeCreated)))
  (return (i64.const 0))
  (i64.const 0)
)

