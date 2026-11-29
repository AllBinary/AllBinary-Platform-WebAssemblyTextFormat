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
;; jpackage org.allbinary
;; jclass AppletUtil extends Object
(global $AppletUtil__sinit (mut i64) (i64.const 0))
(global $AppletUtil__sv_applet (mut i64) (i64.const 0))
(func $AppletUtil__sget_applet (result i64)
  (drop (call $AppletUtil__clinit))
  (return (global.get $AppletUtil__sv_applet))
  (i64.const 0)
)
(func $AppletUtil__sset_applet (param $v i64) (result i64)
  (drop (call $AppletUtil__clinit))
  (global.set $AppletUtil__sv_applet (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AppletUtil__clinit (result i64)
  (if (i64.ne (global.get $AppletUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AppletUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AppletUtil__sv_applet (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppletUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppletUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AppletUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppletUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AppletUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AppletUtil) (global.get $jsize_AppletUtil)))
  (drop (call $AppletUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AppletUtil__s_setApplet_0 (result i64)
  (drop (call $AppletUtil__clinit))
  (drop (call $AppletUtil__sset_applet (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AppletUtil__s_isAppletLoader_1__pO (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (drop (call $AppletUtil__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $AppletUtil__sget_applet))
  (return (i64.const 0))
  (i64.const 0)
)

