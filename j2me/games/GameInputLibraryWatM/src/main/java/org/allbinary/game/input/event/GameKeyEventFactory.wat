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
;; jpackage org.allbinary.game.input.event
;; jclass GameKeyEventFactory extends Object
;; jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
(global $GameKeyEventFactory__sinit (mut i64) (i64.const 0))
(global $GameKeyEventFactory__sv_instance (mut i64) (i64.const 0))
(func $GameKeyEventFactory__sget_instance (result i64)
  (drop (call $GameKeyEventFactory__clinit))
  (return (global.get $GameKeyEventFactory__sv_instance))
  (i64.const 0)
)
(func $GameKeyEventFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameKeyEventFactory__clinit))
  (global.set $GameKeyEventFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameKeyEventFactory__clinit (result i64)
  (if (i64.ne (global.get $GameKeyEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameKeyEventFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__initFields (param $this i64) (result i64)
  (drop (call $GameKeyEventFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID (local.get $this) (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID (local.get $this) (i64.const 3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventFactory__uset_MAX_SOURCES (local.get $this) (i64.const 4)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventFactory__uset_ARRAY (local.get $this) (call $jr_newArray2 (call $GameKeyEventFactory__uget_MAX_SOURCES (local.get $this)) (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__s_getInstance_0 (result i64)
  (drop (call $GameKeyEventFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameKeyEventFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameKeyEventFactory__sset_instance (call $GameKeyEventFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameKeyEventFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyEventFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameKeyEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyEventFactory) (global.get $jsize_GameKeyEventFactory)))
  (drop (call $GameKeyEventFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyEventFactory__m_init_0 (param $this i64) (result i64)
  (local $l_nullUtil i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68434 i32)
  (local $l_index2 i64)
  (local $jfirst_N68442 i32)
  (local.set $l_nullUtil (call $NullUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $GameKeyEventFactory__uget_MAX_SOURCES (local.get $this)))
  (local.set $jfirst_N68434 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N68434 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (local.get $l_size))
      (local.set $jfirst_N68442 (i32.const 1))
      (block $b2
        (loop $c3
          (local.set $jfirst_N68442 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index2 (i64.extend32_s (i64.sub (local.get $l_index2) (i64.const 1)))) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (call $GameKeyEventFactory__uget_ARRAY (local.get $this)) (local.get $l_index)) (local.get $l_index2) (call $GameKeyEvent__s_createEvent_3__hUII__x0_int_int (call $jgetf_NULL_OBJECT (local.get $l_nullUtil)) (local.get $l_index) (local.get $l_index2))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int (param $this i64) (param $p_anyType i64) (param $p_key i64) (result i64)
  (local $l_anyType i64)
  (local $l_key i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_key (local.get $p_key))
  (local.set $l_gameKeyEvent (call $jr_aget (call $jr_aget (call $GameKeyEventFactory__uget_ARRAY (local.get $this)) (call $jm_getSourceId_0 (local.get $l_anyType))) (local.get $l_key)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input (param $this i64) (param $p_anyType i64) (param $p_input i64) (result i64)
  (local $l_anyType i64)
  (local $l_input i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_input (local.get $p_input))
  (local.set $l_gameKeyEvent (call $jr_aget (call $jr_aget (call $GameKeyEventFactory__uget_ARRAY (local.get $this)) (call $jm_getSourceId_0 (local.get $l_anyType))) (call $jm_getId_0 (local.get $l_input))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)

