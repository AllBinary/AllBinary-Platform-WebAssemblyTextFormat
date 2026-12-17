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
;; jpackage org.allbinary.game.input.motion.action
;; jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
;; jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
(global $GameKeyCompleteMotionGestureInputEventFactory__sinit (mut i64) (i64.const 0))
(global $GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__clinit))
  (return (global.get $GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__clinit))
  (global.set $GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__clinit (result i64)
  (if (i64.ne (global.get $GameKeyCompleteMotionGestureInputEventFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameKeyCompleteMotionGestureInputEventFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON (call $GameKeyCompleteMotionGestureInputEventFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__initFields (param $this i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__uset_eventList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameKeyCompleteMotionGestureInputEventFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameKeyCompleteMotionGestureInputEventFactory) (global.get $jsize_GameKeyCompleteMotionGestureInputEventFactory)))
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEventFactory__clinit))
  (return (call $GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent (param $this i64) (param $p_gameKeyCompleteMotionGestureInputEvent i64) (result i64)
  (local $l_gameKeyCompleteMotionGestureInputEvent i64)
  (local.set $l_gameKeyCompleteMotionGestureInputEvent (local.get $p_gameKeyCompleteMotionGestureInputEvent))
  (drop (call $jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent (call $GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (local.get $this)) (local.get $l_gameKeyCompleteMotionGestureInputEvent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 (param $this i64) (result i64)
  (local $l_index i64)
  (local $jfirst_N68532 i32)
  (local $l_gameKeyCompleteMotionGestureInputEvent i64)
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START_LABEL (call $CommonLabels__s_getInstance_0))) (call $jm_size_0 (call $GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (local.get $this))))) (local.get $this) (call $jr_str (jlit "updateAll"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N68532 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68532))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68532 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameKeyCompleteMotionGestureInputEvent (call $jr_aget (call $jgetf_objectArray (call $GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_update_0 (local.get $l_gameKeyCompleteMotionGestureInputEvent)))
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

