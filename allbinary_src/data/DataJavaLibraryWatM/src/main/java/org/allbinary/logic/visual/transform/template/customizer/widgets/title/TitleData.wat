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
;; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
;; jclass TitleData extends Object
;; jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
(global $TitleData__sinit (mut i64) (i64.const 0))
(global $TitleData__sv_instance (mut i64) (i64.const 0))
(func $TitleData__sget_instance (result i64)
  (drop (call $TitleData__clinit))
  (return (global.get $TitleData__sv_instance))
  (i64.const 0)
)
(func $TitleData__sset_instance (param $v i64) (result i64)
  (drop (call $TitleData__clinit))
  (global.set $TitleData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TitleData__clinit (result i64)
  (if (i64.ne (global.get $TitleData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TitleData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TitleData__sv_instance (call $TitleData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleData__initFields (param $this i64) (result i64)
  (drop (call $TitleData__uset_NAME (local.get $this) (call $jr_str (jlit "TITLE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleData__uset_TEXT (local.get $this) (call $jr_str (jlit "TITLE_TEXT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleData__uset_VIEWNAMEKEY (local.get $this) (call $jr_str (jlit "Title"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleData__uset_MAXLEN (local.get $this) (i64.const 255)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleData__s_getInstance_0 (result i64)
  (drop (call $TitleData__clinit))
  (return (call $TitleData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TitleData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TitleData__new_0 (result i64)
  (local $this i64)
  (drop (call $TitleData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TitleData) (global.get $jsize_TitleData)))
  (drop (call $TitleData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

