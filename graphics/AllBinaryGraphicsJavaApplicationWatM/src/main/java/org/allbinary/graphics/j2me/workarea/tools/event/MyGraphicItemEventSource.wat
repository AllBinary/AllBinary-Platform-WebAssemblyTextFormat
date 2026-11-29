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
;; jclass MyGraphicItemEventSource extends Object
;; jfield MyGraphicItemEventSource command treeNode angle
(global $MyGraphicItemEventSource__sinit (mut i64) (i64.const 0))
(func $MyGraphicItemEventSource__clinit (result i64)
  (if (i64.ne (global.get $MyGraphicItemEventSource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MyGraphicItemEventSource__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__initFields (param $this i64) (result i64)
  (drop (call $MyGraphicItemEventSource__uset_angle (local.get $this) (call $jd (f64.const 0.0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__init_2 (param $this i64) (param $p_command i64) (param $p_treeNode i64) (result i64)
  (local $l_command i64)
  (local $l_treeNode i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_treeNode (local.get $p_treeNode))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyGraphicItemEventSource__initFields (local.get $this)))
  (drop (call $MyGraphicItemEventSource__uset_command (local.get $this) (local.get $l_command)))
  (drop (call $MyGraphicItemEventSource__uset_treeNode (local.get $this) (local.get $l_treeNode)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__new_2 (param $p_command i64) (param $p_treeNode i64) (result i64)
  (local $this i64)
  (drop (call $MyGraphicItemEventSource__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyGraphicItemEventSource) (global.get $jsize_MyGraphicItemEventSource)))
  (drop (call $MyGraphicItemEventSource__init_2 (local.get $this) (local.get $p_command) (local.get $p_treeNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__init_3 (param $this i64) (param $p_command i64) (param $p_angle i64) (param $p_treeNode i64) (result i64)
  (local $l_command i64)
  (local $l_angle i64)
  (local $l_treeNode i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_treeNode (local.get $p_treeNode))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyGraphicItemEventSource__initFields (local.get $this)))
  (drop (call $MyGraphicItemEventSource__uset_command (local.get $this) (local.get $l_command)))
  (drop (call $MyGraphicItemEventSource__uset_treeNode (local.get $this) (local.get $l_treeNode)))
  (drop (call $jm_setAngle_1__hD (local.get $this) (local.get $l_angle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__new_3 (param $p_command i64) (param $p_angle i64) (param $p_treeNode i64) (result i64)
  (local $this i64)
  (drop (call $MyGraphicItemEventSource__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyGraphicItemEventSource) (global.get $jsize_MyGraphicItemEventSource)))
  (drop (call $MyGraphicItemEventSource__init_3 (local.get $this) (local.get $p_command) (local.get $p_angle) (local.get $p_treeNode)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__m_getCommand_0 (param $this i64) (result i64)
  (return (call $MyGraphicItemEventSource__uget_command (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__m_getTreeNode_0 (param $this i64) (result i64)
  (return (call $MyGraphicItemEventSource__uget_treeNode (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__m_getAngle_0 (param $this i64) (result i64)
  (return (call $MyGraphicItemEventSource__uget_angle (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyGraphicItemEventSource__m_setAngle_1__pD (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local.set $l_angle (local.get $p_angle))
  (drop (call $MyGraphicItemEventSource__uset_angle (local.get $this) (local.get $l_angle)))
  (return (i64.const 0))
  (i64.const 0)
)

