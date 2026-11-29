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
;; jpackage org.allbinary.graphics.color
;; jclass ColorCacheable extends Object implements CacheableInterface
;; jfield ColorCacheable key color
(global $ColorCacheable__sinit (mut i64) (i64.const 0))
(func $ColorCacheable__clinit (result i64)
  (if (i64.ne (global.get $ColorCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheable__init_1 (param $this i64) (param $p_key i64) (result i64)
  (local $l_key i64)
  (local.set $l_key (local.get $p_key))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorCacheable__initFields (local.get $this)))
  (drop (call $ColorCacheable__uset_key (local.get $this) (local.get $l_key)))
  (drop (call $ColorCacheable__uset_color (local.get $this) (call $Color__new_1 (call $jm_intValue_0 (local.get $l_key)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheable__new_1 (param $p_key i64) (result i64)
  (local $this i64)
  (drop (call $ColorCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorCacheable) (global.get $jsize_ColorCacheable)))
  (drop (call $ColorCacheable__init_1 (local.get $this) (local.get $p_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $ColorCacheable__uget_key (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheable__m_getColor_0 (param $this i64) (result i64)
  (return (call $ColorCacheable__uget_color (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorCacheable__m_setColor_1__pO (param $this i64) (param $p_color i64) (result i64)
  (local $l_color i64)
  (local.set $l_color (local.get $p_color))
  (drop (call $ColorCacheable__uset_color (local.get $this) (local.get $l_color)))
  (return (i64.const 0))
  (i64.const 0)
)

