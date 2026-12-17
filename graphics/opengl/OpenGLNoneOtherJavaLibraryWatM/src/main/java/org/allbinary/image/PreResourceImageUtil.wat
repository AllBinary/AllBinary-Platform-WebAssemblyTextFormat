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
;; jclass PreResourceImageUtil extends Object
(global $PreResourceImageUtil__sinit (mut i64) (i64.const 0))
(global $PreResourceImageUtil__sv_instance (mut i64) (i64.const 0))
(func $PreResourceImageUtil__sget_instance (result i64)
  (drop (call $PreResourceImageUtil__clinit))
  (return (global.get $PreResourceImageUtil__sv_instance))
  (i64.const 0)
)
(func $PreResourceImageUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PreResourceImageUtil__clinit))
  (global.set $PreResourceImageUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PreResourceImageUtil__clinit (result i64)
  (if (i64.ne (global.get $PreResourceImageUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreResourceImageUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PreResourceImageUtil__sv_instance (call $PreResourceImageUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreResourceImageUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreResourceImageUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PreResourceImageUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PreResourceImageUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PreResourceImageUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreResourceImageUtil) (global.get $jsize_PreResourceImageUtil)))
  (drop (call $PreResourceImageUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreResourceImageUtil__s_getInstance_0 (result i64)
  (drop (call $PreResourceImageUtil__clinit))
  (return (call $PreResourceImageUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreResourceImageUtil__m_encapsulate_1__pO__xImage (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local.set $l_image (local.get $p_image))
  (return (local.get $l_image))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreResourceImageUtil__m_updateGL_2__pOO__xGL_Image (param $this i64) (param $p_gl i64) (param $p_image i64) (result i64)
  (local $l_gl i64)
  (local $l_image i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_image (local.get $p_image))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreResourceImageUtil__m_update_2__pOO__xGraphics_Image (param $this i64) (param $p_graphics i64) (param $p_image i64) (result i64)
  (local $l_graphics i64)
  (local $l_image i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_image (local.get $p_image))
  (return (i64.const 0))
  (i64.const 0)
)

