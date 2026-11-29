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
;; jpackage org.allbinary.logic.visual.media
;; jclass MediaDataFactory extends Object
;; jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
(global $MediaDataFactory__sinit (mut i64) (i64.const 0))
(global $MediaDataFactory__sv_instance (mut i64) (i64.const 0))
(func $MediaDataFactory__sget_instance (result i64)
  (drop (call $MediaDataFactory__clinit))
  (return (global.get $MediaDataFactory__sv_instance))
  (i64.const 0)
)
(func $MediaDataFactory__sset_instance (param $v i64) (result i64)
  (drop (call $MediaDataFactory__clinit))
  (global.set $MediaDataFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MediaDataFactory__clinit (result i64)
  (if (i64.ne (global.get $MediaDataFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MediaDataFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MediaDataFactory__sv_instance (call $MediaDataFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaDataFactory__initFields (param $this i64) (result i64)
  (drop (call $MediaDataFactory__uset_AVI (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "avi")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_BMP (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "bmp")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_CEL (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "cel")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_FITS (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "fits")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_FLI (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "fli")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_GBR (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "gbr")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_GIF (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "gif")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_GIH (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "gih")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_JPG (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "jpg")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PIX (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "pix")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PNG (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "png")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PNM (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "pnm")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PSD (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "psd")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PSP (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "psp")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_PS (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "ps")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_SGI (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "SGI")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_SWF (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "swf")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_TGA (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "tga")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_TIFF (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "tiff")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MediaDataFactory__uset_WMF (local.get $this) (call $MediaData__new_1 (call $jr_str (jlit "wmf")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaDataFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MediaDataFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MediaDataFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MediaDataFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MediaDataFactory) (global.get $jsize_MediaDataFactory)))
  (drop (call $MediaDataFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MediaDataFactory__s_getInstance_0 (result i64)
  (drop (call $MediaDataFactory__clinit))
  (return (call $MediaDataFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

