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
;; jpackage org.allbinary.image
;; jclass PaintableToImageUtil extends Object
(global $PaintableToImageUtil__sinit (mut i64) (i64.const 0))
(global $PaintableToImageUtil__sv_instance (mut i64) (i64.const 0))
(func $PaintableToImageUtil__sget_instance (result i64)
  (drop (call $PaintableToImageUtil__clinit))
  (return (global.get $PaintableToImageUtil__sv_instance))
  (i64.const 0)
)
(func $PaintableToImageUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PaintableToImageUtil__clinit))
  (global.set $PaintableToImageUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PaintableToImageUtil__clinit (result i64)
  (if (i64.ne (global.get $PaintableToImageUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaintableToImageUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PaintableToImageUtil__sv_instance (call $PaintableToImageUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableToImageUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableToImageUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PaintableToImageUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PaintableToImageUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PaintableToImageUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaintableToImageUtil) (global.get $jsize_PaintableToImageUtil)))
  (drop (call $PaintableToImageUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaintableToImageUtil__s_getImage_3__pOII (param $p_paintableInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_paintableInterface i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_image i64)
  (local $l_graphics i64)
  (drop (call $PaintableToImageUtil__clinit))
  (local.set $l_paintableInterface (local.get $p_paintableInterface))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_image (call $jm_get_3__hSII (call $GameFeatureImageCacheFactory__s_getInstance_0) (call $jr_classNameOf (call $PaintableToImageUtil__sget_instance)) (local.get $l_width) (local.get $l_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphics (call $jm_getGraphics_0 (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_1__hO__xGraphics (local.get $l_paintableInterface) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_image))
  (return (i64.const 0))
  (i64.const 0)
)

