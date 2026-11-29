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
;; jpackage org.allbinary.logic.control.contraints.display.browser
;; jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
;; jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
(global $DisplayInBrowserContraints__sinit (mut i64) (i64.const 0))
(func $DisplayInBrowserContraints__clinit (result i64)
  (if (i64.ne (global.get $DisplayInBrowserContraints__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisplayInBrowserContraints__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__init_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DisplayInBrowserContraints__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__new_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $DisplayInBrowserContraints__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisplayInBrowserContraints) (global.get $jsize_DisplayInBrowserContraints)))
  (drop (call $DisplayInBrowserContraints__init_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_isMountable_0 (param $this i64) (result i64)
  (return (call $DisplayInBrowserContraints__uget_mountable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_setMountable_1__pZ (param $this i64) (param $p_mountable i64) (result i64)
  (local $l_mountable i64)
  (local.set $l_mountable (local.get $p_mountable))
  (drop (call $DisplayInBrowserContraints__uset_mountable (local.get $this) (local.get $l_mountable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_isFrameable_0 (param $this i64) (result i64)
  (return (call $DisplayInBrowserContraints__uget_frameable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_setFrameable_1__pZ (param $this i64) (param $p_frameable i64) (result i64)
  (local $l_frameable i64)
  (local.set $l_frameable (local.get $p_frameable))
  (drop (call $DisplayInBrowserContraints__uset_frameable (local.get $this) (local.get $l_frameable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_isQuickFrameable_0 (param $this i64) (result i64)
  (return (call $DisplayInBrowserContraints__uget_quickFrameable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_setQuickFrameable_1__pZ (param $this i64) (param $p_quickFrameable i64) (result i64)
  (local $l_quickFrameable i64)
  (local.set $l_quickFrameable (local.get $p_quickFrameable))
  (drop (call $DisplayInBrowserContraints__uset_quickFrameable (local.get $this) (local.get $l_quickFrameable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_getMountedLink_0 (param $this i64) (result i64)
  (return (call $DisplayInBrowserContraints__uget_mountedLink (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplayInBrowserContraints__m_setMountedLink_1__pS (param $this i64) (param $p_mountedLink i64) (result i64)
  (local $l_mountedLink i64)
  (local.set $l_mountedLink (local.get $p_mountedLink))
  (drop (call $DisplayInBrowserContraints__uset_mountedLink (local.get $this) (local.get $l_mountedLink)))
  (return (i64.const 0))
  (i64.const 0)
)

