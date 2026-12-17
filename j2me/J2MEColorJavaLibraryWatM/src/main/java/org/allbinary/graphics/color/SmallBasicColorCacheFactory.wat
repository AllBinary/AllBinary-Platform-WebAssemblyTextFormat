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
;; jclass SmallBasicColorCacheFactory extends Object
;; jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
(global $SmallBasicColorCacheFactory__sinit (mut i64) (i64.const 0))
(global $SmallBasicColorCacheFactory__sv_instance (mut i64) (i64.const 0))
(func $SmallBasicColorCacheFactory__sget_instance (result i64)
  (drop (call $SmallBasicColorCacheFactory__clinit))
  (return (global.get $SmallBasicColorCacheFactory__sv_instance))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SmallBasicColorCacheFactory__clinit))
  (global.set $SmallBasicColorCacheFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__clinit (result i64)
  (if (i64.ne (global.get $SmallBasicColorCacheFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SmallBasicColorCacheFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SmallBasicColorCacheFactory__sv_instance (call $SmallBasicColorCacheFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__initFields (param $this i64) (result i64)
  (drop (call $SmallBasicColorCacheFactory__uset_SIZE (local.get $this) (i64.const 255)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR (local.get $this) (call $jr_newArray (call $SmallBasicColorCacheFactory__uget_SIZE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY (local.get $this) (call $jr_newArray (call $SmallBasicColorCacheFactory__uget_SIZE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallBasicColorCacheFactory__uset_colorIndex (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__s_getInstance_0 (result i64)
  (drop (call $SmallBasicColorCacheFactory__clinit))
  (return (call $SmallBasicColorCacheFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallBasicColorCacheFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SmallBasicColorCacheFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SmallBasicColorCacheFactory) (global.get $jsize_SmallBasicColorCacheFactory)))
  (drop (call $SmallBasicColorCacheFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor (param $this i64) (param $p_basicDefaultColor i64) (result i64)
  (local $l_basicDefaultColor i64)
  (local.set $l_basicDefaultColor (local.get $p_basicDefaultColor))
  (drop (call $jr_aset (call $SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (local.get $this)) (call $SmallBasicColorCacheFactory__uget_colorIndex (local.get $this)) (local.get $l_basicDefaultColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (local.get $this)) (call $SmallBasicColorCacheFactory__uget_colorIndex (local.get $this)) (call $jm_intValue_0 (local.get $l_basicDefaultColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallBasicColorCacheFactory__uset_colorIndex (local.get $this) (call $ji (i64.add (call $SmallBasicColorCacheFactory__uget_colorIndex (local.get $this)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI (param $this i64) (param $p_colorAsInt i64) (result i64)
  (local $l_colorAsInt i64)
  (local $l_basicColor i64)
  (local $l_index i64)
  (local $jfirst_N66862 i32)
  (local $l_ALPHA_MASK i64)
  (local.set $l_colorAsInt (local.get $p_colorAsInt))
  (local.set $l_basicColor (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66862 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66862))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66862 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $SmallBasicColorCacheFactory__uget_SIZE (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jr_aget (call $SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR (local.get $this)) (local.get $l_index)) (local.get $l_colorAsInt))))
        (then
          (return (call $jr_aget (call $SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY (local.get $this)) (local.get $l_index)))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_ALPHA_MASK (call $ji (i64.const 0xFF000000)))
  (local.set $l_basicColor (call $jm_createInstanceAN_3__hIIS (call $BasicColorFactory__s_getInstance_0) (i64.and (local.get $l_colorAsInt) (local.get $l_ALPHA_MASK)) (i64.and (local.get $l_colorAsInt) (i64.const 0x00FFFFFF)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_basicColor))
  (return (i64.const 0))
  (i64.const 0)
)

