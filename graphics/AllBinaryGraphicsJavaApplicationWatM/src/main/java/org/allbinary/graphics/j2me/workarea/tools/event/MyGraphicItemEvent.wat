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
;; jpackage org.allbinary.graphics.j2me.workarea.tools.event
;; jclass MyGraphicItemEvent extends EventObject
(global $MyGraphicItemEvent__sinit (mut i64) (i64.const 0))
(func $MyGraphicItemEvent__clinit (result i64)
  (if (i64.ne (global.get $MyGraphicItemEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MyGraphicItemEvent__sinit (i64.const 1))
  (drop (call $EventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__init_1 (param $this i64) (param $p_source i64) (result i64)
  (local $l_source i64)
  (local.set $l_source (local.get $p_source))
  (drop (call $EventObject__init_1 (local.get $this) (local.get $l_source)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyGraphicItemEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__new_1 (param $p_source i64) (result i64)
  (local $this i64)
  (drop (call $MyGraphicItemEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyGraphicItemEvent) (global.get $jsize_MyGraphicItemEvent)))
  (drop (call $MyGraphicItemEvent__init_1 (local.get $this) (local.get $p_source)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MyGraphicItemEvent__m_getSource_0 (param $this i64) (result i64)
  (return (call $EventObject__m_getSource_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__m_toString_0 (param $this i64) (result i64)
  (return (call $EventObject__m_toString_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__m_getCommand_0 (param $this i64) (result i64)
  (local $l_myEventSource i64)
  (local.set $l_myEventSource (call $jm_getSource_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getCommand_0 (local.get $l_myEventSource)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__m_getTreeNode_0 (param $this i64) (result i64)
  (local $l_myEventSource i64)
  (local.set $l_myEventSource (call $jm_getSource_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getTreeNode_0 (local.get $l_myEventSource)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEvent__m_getAngle_0 (param $this i64) (result i64)
  (local $l_myEventSource i64)
  (local.set $l_myEventSource (call $jm_getSource_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getAngle_0 (local.get $l_myEventSource)))
  (return (i64.const 0))
  (i64.const 0)
)

