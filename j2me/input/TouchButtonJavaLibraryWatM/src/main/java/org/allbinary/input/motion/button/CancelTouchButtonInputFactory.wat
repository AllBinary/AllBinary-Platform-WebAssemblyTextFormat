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
;; jpackage org.allbinary.input.motion.button
;; jclass CancelTouchButtonInputFactory extends Object
;; jfield CancelTouchButtonInputFactory cancelInputArray
(global $CancelTouchButtonInputFactory__sinit (mut i64) (i64.const 0))
(global $CancelTouchButtonInputFactory__sv_instance (mut i64) (i64.const 0))
(func $CancelTouchButtonInputFactory__sget_instance (result i64)
  (drop (call $CancelTouchButtonInputFactory__clinit))
  (return (global.get $CancelTouchButtonInputFactory__sv_instance))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__sset_instance (param $v i64) (result i64)
  (drop (call $CancelTouchButtonInputFactory__clinit))
  (global.set $CancelTouchButtonInputFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__clinit (result i64)
  (if (i64.ne (global.get $CancelTouchButtonInputFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CancelTouchButtonInputFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CancelTouchButtonInputFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__initFields (param $this i64) (result i64)
  (drop (call $CancelTouchButtonInputFactory__uset_cancelInputArray (local.get $this) (call $jr_newArray (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__s_getInstance_0 (result i64)
  (drop (call $CancelTouchButtonInputFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $CancelTouchButtonInputFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $CancelTouchButtonInputFactory__sset_instance (call $CancelTouchButtonInputFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $CancelTouchButtonInputFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__init_0 (param $this i64) (result i64)
  (local $l_basicTouchInputFactory i64)
  (local $l_index i64)
  (local $jfirst_N67580 i32)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CancelTouchButtonInputFactory__initFields (local.get $this)))
  (local.set $l_basicTouchInputFactory (call $BasicTouchInputFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N67580 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67580))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67580 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (local.get $l_index) (call $jgetf_NONE (local.get $l_basicTouchInputFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (call $jm_getSourceId_0 (call $jgetf_UP (local.get $l_basicTouchInputFactory))) (call $jgetf_DOWN (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (call $jm_getSourceId_0 (call $jgetf_DOWN (local.get $l_basicTouchInputFactory))) (call $jgetf_UP (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (call $jm_getSourceId_0 (call $jgetf_LEFT (local.get $l_basicTouchInputFactory))) (call $jgetf_RIGHT (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (call $jm_getSourceId_0 (call $jgetf_RIGHT (local.get $l_basicTouchInputFactory))) (call $jgetf_LEFT (local.get $l_basicTouchInputFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CancelTouchButtonInputFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CancelTouchButtonInputFactory) (global.get $jsize_CancelTouchButtonInputFactory)))
  (drop (call $CancelTouchButtonInputFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput (param $this i64) (param $p_touchButtonInput i64) (result i64)
  (local $l_touchButtonInput i64)
  (local.set $l_touchButtonInput (local.get $p_touchButtonInput))
  (return (call $jr_aget (call $CancelTouchButtonInputFactory__uget_cancelInputArray (local.get $this)) (call $jm_getSourceId_0 (local.get $l_touchButtonInput))))
  (return (i64.const 0))
  (i64.const 0)
)

