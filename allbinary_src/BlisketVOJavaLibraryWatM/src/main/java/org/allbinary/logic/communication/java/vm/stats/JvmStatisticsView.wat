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
;; jpackage org.allbinary.logic.communication.java.vm.stats
;; jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
(global $JvmStatisticsView__sinit (mut i64) (i64.const 0))
(func $JvmStatisticsView__clinit (result i64)
  (if (i64.ne (global.get $JvmStatisticsView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JvmStatisticsView__sinit (i64.const 1))
  (drop (call $JvmStatisticsMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsView__init_0 (param $this i64) (result i64)
  (drop (call $JvmStatisticsMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JvmStatisticsView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JvmStatisticsView__new_0 (result i64)
  (local $this i64)
  (drop (call $JvmStatisticsView__clinit))
  (local.set $this (call $jnew (global.get $jcid_JvmStatisticsView) (global.get $jsize_JvmStatisticsView)))
  (drop (call $JvmStatisticsView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JvmStatisticsView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $JvmStatisticsData__sget_NAME) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

