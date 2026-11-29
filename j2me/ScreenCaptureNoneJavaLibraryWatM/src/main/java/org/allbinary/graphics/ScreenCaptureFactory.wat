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
;; jpackage org.allbinary.graphics
;; jclass ScreenCaptureFactory extends Object
(global $ScreenCaptureFactory__sinit (mut i64) (i64.const 0))
(global $ScreenCaptureFactory__sv_instance (mut i64) (i64.const 0))
(func $ScreenCaptureFactory__sget_instance (result i64)
  (drop (call $ScreenCaptureFactory__clinit))
  (return (global.get $ScreenCaptureFactory__sv_instance))
  (i64.const 0)
)
(func $ScreenCaptureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ScreenCaptureFactory__clinit))
  (global.set $ScreenCaptureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScreenCaptureFactory__clinit (result i64)
  (if (i64.ne (global.get $ScreenCaptureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenCaptureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScreenCaptureFactory__sv_instance (call $ScreenCaptureNoneFactory__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenCaptureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScreenCaptureFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScreenCaptureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenCaptureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenCaptureFactory) (global.get $jsize_ScreenCaptureFactory)))
  (drop (call $ScreenCaptureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenCaptureFactory__s_getInstance_0 (result i64)
  (drop (call $ScreenCaptureFactory__clinit))
  (return (call $ScreenCaptureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

