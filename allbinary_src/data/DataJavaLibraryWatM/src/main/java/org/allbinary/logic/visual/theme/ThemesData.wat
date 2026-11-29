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
;; jpackage org.allbinary.logic.visual.theme
;; jclass ThemesData extends Object
;; jfield ThemesData NAME
(global $ThemesData__sinit (mut i64) (i64.const 0))
(global $ThemesData__sv_instance (mut i64) (i64.const 0))
(func $ThemesData__sget_instance (result i64)
  (drop (call $ThemesData__clinit))
  (return (global.get $ThemesData__sv_instance))
  (i64.const 0)
)
(func $ThemesData__sset_instance (param $v i64) (result i64)
  (drop (call $ThemesData__clinit))
  (global.set $ThemesData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThemesData__clinit (result i64)
  (if (i64.ne (global.get $ThemesData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThemesData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThemesData__sv_instance (call $ThemesData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemesData__initFields (param $this i64) (result i64)
  (drop (call $ThemesData__uset_NAME (local.get $this) (call $jr_str (jlit "THEMES_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemesData__s_getInstance_0 (result i64)
  (drop (call $ThemesData__clinit))
  (return (call $ThemesData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemesData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThemesData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemesData__new_0 (result i64)
  (local $this i64)
  (drop (call $ThemesData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThemesData) (global.get $jsize_ThemesData)))
  (drop (call $ThemesData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

