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
;; jpackage org.allbinary.graphics.font
;; jclass MyFontProcessor extends Object
(global $MyFontProcessor__sinit (mut i64) (i64.const 0))
(global $MyFontProcessor__sv_instance (mut i64) (i64.const 0))
(func $MyFontProcessor__sget_instance (result i64)
  (drop (call $MyFontProcessor__clinit))
  (return (global.get $MyFontProcessor__sv_instance))
  (i64.const 0)
)
(func $MyFontProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $MyFontProcessor__clinit))
  (global.set $MyFontProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MyFontProcessor__clinit (result i64)
  (if (i64.ne (global.get $MyFontProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MyFontProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MyFontProcessor__sv_instance (call $MyFontProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFontProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFontProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MyFontProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $MyFontProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $MyFontProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyFontProcessor) (global.get $jsize_MyFontProcessor)))
  (drop (call $MyFontProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MyFontProcessor__s_defaultCharWidth_1__pO (param $p_font i64) (result i64)
  (local $l_font i64)
  (drop (call $MyFontProcessor__clinit))
  (local.set $l_font (local.get $p_font))
  (return (call $jm_charWidth_1__hC (local.get $l_font) (i64.const 67)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFontProcessor__s_defaultStringWidth_2__pOI (param $p_font i64) (param $p_size i64) (result i64)
  (local $l_font i64)
  (local $l_size i64)
  (drop (call $MyFontProcessor__clinit))
  (local.set $l_font (local.get $p_font))
  (local.set $l_size (local.get $p_size))
  (return (call $ji (i64.mul (call $MyFontProcessor__s_defaultCharWidth_1__hO__xFont (local.get $l_font)) (local.get $l_size))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFontProcessor__s_getInstance_0 (result i64)
  (drop (call $MyFontProcessor__clinit))
  (return (call $MyFontProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFontProcessor__m_process_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

