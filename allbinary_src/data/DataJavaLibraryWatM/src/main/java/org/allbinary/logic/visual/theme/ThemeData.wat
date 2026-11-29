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
;; jclass ThemeData extends Object
;; jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
(global $ThemeData__sinit (mut i64) (i64.const 0))
(global $ThemeData__sv_instance (mut i64) (i64.const 0))
(func $ThemeData__sget_instance (result i64)
  (drop (call $ThemeData__clinit))
  (return (global.get $ThemeData__sv_instance))
  (i64.const 0)
)
(func $ThemeData__sset_instance (param $v i64) (result i64)
  (drop (call $ThemeData__clinit))
  (global.set $ThemeData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ThemeData__clinit (result i64)
  (if (i64.ne (global.get $ThemeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThemeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ThemeData__sv_instance (call $ThemeData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemeData__initFields (param $this i64) (result i64)
  (drop (call $ThemeData__uset_NAME (local.get $this) (call $jr_str (jlit "THEME_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThemeData__uset_PATH (local.get $this) (call $jr_str (jlit "THEME_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThemeData__uset_PREVIEW_IMAGE_NAME (local.get $this) (call $jr_str (jlit "THEME_PREVIEW_IMAGE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThemeData__uset_PREVIEW_IMAGE_PATH (local.get $this) (call $jr_str (jlit "THEME_PREVIEW_IMAGE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemeData__s_getInstance_0 (result i64)
  (drop (call $ThemeData__clinit))
  (return (call $ThemeData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThemeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThemeData__new_0 (result i64)
  (local $this i64)
  (drop (call $ThemeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThemeData) (global.get $jsize_ThemeData)))
  (drop (call $ThemeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

