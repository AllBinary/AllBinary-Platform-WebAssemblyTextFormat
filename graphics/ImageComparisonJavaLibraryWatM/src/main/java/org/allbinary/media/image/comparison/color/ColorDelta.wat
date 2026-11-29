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
;; jpackage org.allbinary.media.image.comparison.color
;; jclass ColorDelta extends Object implements CacheableInterface
;; jfield ColorDelta rgb1 rgb2 key
(global $ColorDelta__sinit (mut i64) (i64.const 0))
(func $ColorDelta__clinit (result i64)
  (if (i64.ne (global.get $ColorDelta__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorDelta__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__init_2 (param $this i64) (param $p_rgb1 i64) (param $p_rgb2 i64) (result i64)
  (local $l_rgb1 i64)
  (local $l_rgb2 i64)
  (local.set $l_rgb1 (local.get $p_rgb1))
  (local.set $l_rgb2 (local.get $p_rgb2))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorDelta__initFields (local.get $this)))
  (drop (call $jm_setRgb1_1__hI (local.get $this) (local.get $l_rgb1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setRgb2_1__hI (local.get $this) (local.get $l_rgb2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorDelta__uset_key (local.get $this) (call $ColorDelta__s_getKey_2__hII (local.get $l_rgb1) (local.get $l_rgb2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__new_2 (param $p_rgb1 i64) (param $p_rgb2 i64) (result i64)
  (local $this i64)
  (drop (call $ColorDelta__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorDelta) (global.get $jsize_ColorDelta)))
  (drop (call $ColorDelta__init_2 (local.get $this) (local.get $p_rgb1) (local.get $p_rgb2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorDelta__m_getKey_0 (param $this i64) (result i64)
  (return (call $ColorDelta__uget_key (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__s_getKey_2__pII (param $p_rgb1 i64) (param $p_rgb2 i64) (result i64)
  (local $l_rgb1 i64)
  (local $l_rgb2 i64)
  (drop (call $ColorDelta__clinit))
  (local.set $l_rgb1 (local.get $p_rgb1))
  (local.set $l_rgb2 (local.get $p_rgb2))
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_strOfLong (local.get $l_rgb1))) (call $jgetf_UNDERSCORE (call $CommonSeps__s_getInstance_0))) (call $jr_strOfLong (local.get $l_rgb2)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__m_getRgb1_0 (param $this i64) (result i64)
  (return (call $ColorDelta__uget_rgb1 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__m_setRgb1_1__pI (param $this i64) (param $p_rgb1 i64) (result i64)
  (local $l_rgb1 i64)
  (local.set $l_rgb1 (local.get $p_rgb1))
  (drop (call $ColorDelta__uset_rgb1 (local.get $this) (local.get $l_rgb1)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__m_getRgb2_0 (param $this i64) (result i64)
  (return (call $ColorDelta__uget_rgb2 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__m_setRgb2_1__pI (param $this i64) (param $p_rgb2 i64) (result i64)
  (local $l_rgb2 i64)
  (local.set $l_rgb2 (local.get $p_rgb2))
  (drop (call $ColorDelta__uset_rgb2 (local.get $this) (local.get $l_rgb2)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorDelta__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "ColorDelta: "))) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $jm_getKey_0 (local.get $this)))) (call $jr_str (jlit " RGB1: "))) (call $jm_getRgb1_0 (local.get $this))) (call $jr_str (jlit " RGB2: "))) (call $jm_getRgb2_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

