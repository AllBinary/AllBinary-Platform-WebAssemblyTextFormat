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
;; jpackage org.allbinary.business.time.modified
;; jclass TimeLastModifiedView extends Object implements DomNodeInterface
;; jfield TimeLastModifiedView timeLastModified
(global $TimeLastModifiedView__sinit (mut i64) (i64.const 0))
(func $TimeLastModifiedView__clinit (result i64)
  (if (i64.ne (global.get $TimeLastModifiedView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TimeLastModifiedView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__init_1 (param $this i64) (param $p_timeLastModified i64) (result i64)
  (local $l_timeLastModified i64)
  (local.set $l_timeLastModified (local.get $p_timeLastModified))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeLastModifiedView__initFields (local.get $this)))
  (drop (call $jm_setTimeLastModified_1__hO (local.get $this) (local.get $l_timeLastModified)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__new_1 (param $p_timeLastModified i64) (result i64)
  (local $this i64)
  (drop (call $TimeLastModifiedView__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeLastModifiedView) (global.get $jsize_TimeLastModifiedView)))
  (drop (call $TimeLastModifiedView__init_1 (local.get $this) (local.get $p_timeLastModified)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeLastModifiedView__init_b_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TimeLastModifiedView__initFields (local.get $this)))
  (drop (call $jm_setTimeLastModified_1__hO (local.get $this) (call $TimeLastModified__new_1 (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_node)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__new_b_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $TimeLastModifiedView__clinit))
  (local.set $this (call $jnew (global.get $jcid_TimeLastModifiedView) (global.get $jsize_TimeLastModifiedView)))
  (drop (call $TimeLastModifiedView__init_b_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TimeLastModifiedView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $ModDomHelper__s_createTextNode_3__hOSS (local.get $l_document) (call $jgetf_TIMECREATED (call $EntryData__s_getInstance_0)) (call $jm_toString_0 (call $jm_getTimeLastModified_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__m_getTimeLastModified_0 (param $this i64) (result i64)
  (return (call $TimeLastModifiedView__uget_timeLastModified (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TimeLastModifiedView__m_setTimeLastModified_1__pO (param $this i64) (param $p_timeLastModified i64) (result i64)
  (local $l_timeLastModified i64)
  (local.set $l_timeLastModified (local.get $p_timeLastModified))
  (drop (call $TimeLastModifiedView__uset_timeLastModified (local.get $this) (local.get $l_timeLastModified)))
  (return (i64.const 0))
  (i64.const 0)
)

