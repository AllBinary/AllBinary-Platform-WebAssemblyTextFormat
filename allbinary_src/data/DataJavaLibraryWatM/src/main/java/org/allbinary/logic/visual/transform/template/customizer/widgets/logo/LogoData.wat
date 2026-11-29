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
;; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
;; jclass LogoData extends Object
;; jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
(global $LogoData__sinit (mut i64) (i64.const 0))
(global $LogoData__sv_instance (mut i64) (i64.const 0))
(func $LogoData__sget_instance (result i64)
  (drop (call $LogoData__clinit))
  (return (global.get $LogoData__sv_instance))
  (i64.const 0)
)
(func $LogoData__sset_instance (param $v i64) (result i64)
  (drop (call $LogoData__clinit))
  (global.set $LogoData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogoData__clinit (result i64)
  (if (i64.ne (global.get $LogoData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogoData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogoData__sv_instance (call $LogoData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoData__initFields (param $this i64) (result i64)
  (drop (call $LogoData__uset_NAME (local.get $this) (call $jr_str (jlit "LOGO_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogoData__uset_IMAGEPATH (local.get $this) (call $jr_str (jlit "LOGO_IMAGE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogoData__uset_IMAGEFILENAME (local.get $this) (call $jr_str (jlit "LOGO_IMAGE_FILE_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogoData__uset_IMAGE (local.get $this) (call $jr_str (jlit "LOGO_IMAGE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoData__s_getInstance_0 (result i64)
  (drop (call $LogoData__clinit))
  (return (call $LogoData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogoData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogoData__new_0 (result i64)
  (local $this i64)
  (drop (call $LogoData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogoData) (global.get $jsize_LogoData)))
  (drop (call $LogoData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

