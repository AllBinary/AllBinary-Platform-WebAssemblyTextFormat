;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLImageUtilBase extends Object
(global $OpenGLImageUtilBase__sinit (mut i64) (i64.const 0))
(func $OpenGLImageUtilBase__clinit (result i64)
  (if (i64.ne (global.get $OpenGLImageUtilBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLImageUtilBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLImageUtilBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLImageUtilBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLImageUtilBase) (global.get $jsize_OpenGLImageUtilBase)))
  (drop (call $OpenGLImageUtilBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int (param $this i64) (param $p_alphaBitmap i64) (param $p_originalBitmap i64) (param $p_index i64) (result i64)
  (local $l_alphaBitmap i64)
  (local $l_originalBitmap i64)
  (local $l_index i64)
  (local.set $l_alphaBitmap (local.get $p_alphaBitmap))
  (local.set $l_originalBitmap (local.get $p_originalBitmap))
  (local.set $l_index (local.get $p_index))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor (param $this i64) (param $p_colorBitmap i64) (param $p_originalBitmap i64) (param $p_alpha i64) (param $p_basicColor i64) (result i64)
  (local $l_colorBitmap i64)
  (local $l_originalBitmap i64)
  (local $l_alpha i64)
  (local $l_basicColor i64)
  (local.set $l_colorBitmap (local.get $p_colorBitmap))
  (local.set $l_originalBitmap (local.get $p_originalBitmap))
  (local.set $l_alpha (local.get $p_alpha))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__m_createImage_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream (param $this i64) (param $p_inputStream i64) (result i64)
  (local $l_inputStream i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

