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
;; jpackage org.allbinary.media.image.comparison.pixel
;; jclass PixelDelta extends Object implements CacheableInterface
;; jfield PixelDelta point colorDelta key
(global $PixelDelta__sinit (mut i64) (i64.const 0))
(func $PixelDelta__clinit (result i64)
  (if (i64.ne (global.get $PixelDelta__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PixelDelta__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__init_2 (param $this i64) (param $p_point i64) (param $p_colorDelta i64) (result i64)
  (local $l_point i64)
  (local $l_colorDelta i64)
  (local.set $l_point (local.get $p_point))
  (local.set $l_colorDelta (local.get $p_colorDelta))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PixelDelta__initFields (local.get $this)))
  (drop (call $jm_setPoint_1__hO (local.get $this) (local.get $l_point)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setColorDelta_1__hO (local.get $this) (local.get $l_colorDelta)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PixelDelta__uset_key (local.get $this) (call $PixelDelta__s_getKey_2__hOO (call $jm_getPoint_0 (local.get $this)) (call $jm_getColorDelta_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__new_2 (param $p_point i64) (param $p_colorDelta i64) (result i64)
  (local $this i64)
  (drop (call $PixelDelta__clinit))
  (local.set $this (call $jnew (global.get $jcid_PixelDelta) (global.get $jsize_PixelDelta)))
  (drop (call $PixelDelta__init_2 (local.get $this) (local.get $p_point) (local.get $p_colorDelta)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PixelDelta__m_getKey_0 (param $this i64) (result i64)
  (return (call $PixelDelta__uget_key (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__s_getKey_2__pOO (param $p_point i64) (param $p_colorDelta i64) (result i64)
  (local $l_point i64)
  (local $l_colorDelta i64)
  (drop (call $PixelDelta__clinit))
  (local.set $l_point (local.get $p_point))
  (local.set $l_colorDelta (local.get $p_colorDelta))
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_appendint_1__hI (call $StringMaker__new_0) (call $jm_hashCode_1__hO (call $TsUtil__s_getInstance_0) (local.get $l_point))) (call $jgetf_UNDERSCORE (call $CommonSeps__s_getInstance_0))) (call $jm_toString_0 (call $jm_getKey_0 (local.get $l_colorDelta))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__m_getPoint_0 (param $this i64) (result i64)
  (return (call $PixelDelta__uget_point (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__m_setPoint_1__pO (param $this i64) (param $p_point i64) (result i64)
  (local $l_point i64)
  (local.set $l_point (local.get $p_point))
  (drop (call $PixelDelta__uset_point (local.get $this) (local.get $l_point)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__m_getColorDelta_0 (param $this i64) (result i64)
  (return (call $PixelDelta__uget_colorDelta (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__m_setColorDelta_1__pO (param $this i64) (param $p_colorDelta i64) (result i64)
  (local $l_colorDelta i64)
  (local.set $l_colorDelta (local.get $p_colorDelta))
  (drop (call $PixelDelta__uset_colorDelta (local.get $this) (local.get $l_colorDelta)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PixelDelta__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "PixelDelta: Point: "))) (call $jm_toString_0 (call $PixelDelta__uget_point (local.get $this)))) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jm_toString_0 (call $PixelDelta__uget_colorDelta (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)

