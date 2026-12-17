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
;; jpackage org.allbinary.input.motion.gesture
;; jclass MotionGestureToMotionGestureActionAssociation extends Object
;; jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
(global $MotionGestureToMotionGestureActionAssociation__sinit (mut i64) (i64.const 0))
(func $MotionGestureToMotionGestureActionAssociation__clinit (result i64)
  (if (i64.ne (global.get $MotionGestureToMotionGestureActionAssociation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionGestureToMotionGestureActionAssociation__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__init_2 (param $this i64) (param $p_list i64) (param $p_commandAction i64) (result i64)
  (local $l_list i64)
  (local $l_commandAction i64)
  (local.set $l_list (local.get $p_list))
  (local.set $l_commandAction (local.get $p_commandAction))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionGestureToMotionGestureActionAssociation__initFields (local.get $this)))
  (drop (call $MotionGestureToMotionGestureActionAssociation__uset_list (local.get $this) (local.get $l_list)))
  (drop (call $MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (local.get $this) (local.get $l_commandAction)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__new_2 (param $p_list i64) (param $p_commandAction i64) (result i64)
  (local $this i64)
  (drop (call $MotionGestureToMotionGestureActionAssociation__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionGestureToMotionGestureActionAssociation) (global.get $jsize_MotionGestureToMotionGestureActionAssociation)))
  (drop (call $MotionGestureToMotionGestureActionAssociation__init_2 (local.get $this) (local.get $p_list) (local.get $p_commandAction)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 (param $this i64) (result i64)
  (return (call $MotionGestureToMotionGestureActionAssociation__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local.set $l_list (local.get $p_list))
  (drop (call $MotionGestureToMotionGestureActionAssociation__uset_list (local.get $this) (local.get $l_list)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 (param $this i64) (result i64)
  (return (call $MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent (param $this i64) (param $p_commandAction i64) (result i64)
  (local $l_commandAction i64)
  (local.set $l_commandAction (local.get $p_commandAction))
  (drop (call $MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction (local.get $this) (local.get $l_commandAction)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList (param $this i64) (param $p_aList i64) (result i64)
  (local $l_aList i64)
  (local $l_size i64)
  (local $l_i i64)
  (local $jfirst_N67100 i32)
  (local.set $l_aList (local.get $p_aList))
  (local.set $l_size (call $jm_size_0 (local.get $l_aList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jm_size_0 (call $MotionGestureToMotionGestureActionAssociation__uget_list (local.get $this))) (local.get $l_size))))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (call $ji (i64.sub (local.get $l_size) (i64.const 1))))
  (local.set $jfirst_N67100 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67100))
        (then
          (local.set $l_i (call $ji (i64.sub (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67100 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_i) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jr_aget (call $jgetf_objectArray (local.get $l_aList)) (local.get $l_i)) (call $jr_aget (call $jgetf_objectArray (call $MotionGestureToMotionGestureActionAssociation__uget_list (local.get $this))) (local.get $l_i)))))
        (then
          (return (i64.const 0))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

