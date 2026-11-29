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
;; jpackage org.allbinary.input.automation
;; jclass AbstractInputRobot extends Object
;; jfield AbstractInputRobot logUtil helpSet
(global $AbstractInputRobot__sinit (mut i64) (i64.const 0))
(func $AbstractInputRobot__clinit (result i64)
  (if (i64.ne (global.get $AbstractInputRobot__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbstractInputRobot__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__initFields (param $this i64) (result i64)
  (drop (call $AbstractInputRobot__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__init_1 (param $this i64) (param $p_helpSet i64) (result i64)
  (local $l_helpSet i64)
  (local.set $l_helpSet (local.get $p_helpSet))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbstractInputRobot__initFields (local.get $this)))
  (drop (call $jm_setHelpSet_1__hO (local.get $this) (local.get $l_helpSet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__new_1 (param $p_helpSet i64) (result i64)
  (local $this i64)
  (drop (call $AbstractInputRobot__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbstractInputRobot) (global.get $jsize_AbstractInputRobot)))
  (drop (call $AbstractInputRobot__init_1 (local.get $this) (local.get $p_helpSet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbstractInputRobot__m_getHelpSet_0 (param $this i64) (result i64)
  (return (call $AbstractInputRobot__uget_helpSet (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__m_mouseMove_1__pO (param $this i64) (param $p_point i64) (result i64)
  (local $l_point i64)
  (local.set $l_point (local.get $p_point))
  (drop (call $jm_mouseMove_2__hII (local.get $this) (call $jgetf_x (local.get $l_point)) (call $jgetf_y (local.get $l_point))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $AbstractInputRobot__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Moved Mouse To: x: ")) (call $jr_strOfLong (call $jgetf_x (local.get $l_point)))) (call $jr_str (jlit " y: "))) (call $jr_strOfLong (call $jgetf_y (local.get $l_point)))) (local.get $this) (call $jr_str (jlit "moveMouse"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__m_mouseMoveToTarget_3__pOOO (param $this i64) (param $p_rectangle i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_rectangle i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_point i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_point (call $PointHelper__s_getCenterPoint_1__hO (local.get $l_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_mouseMove_2__hUU (local.get $this) (call $jladd (call $jgetf_x (local.get $l_point)) (local.get $l_x)) (call $jladd (call $jgetf_y (local.get $l_point)) (local.get $l_y))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $AbstractInputRobot__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Moved Mouse To: x: ")) (call $jr_strOfLong (call $jgetf_x (local.get $l_point)))) (call $jr_str (jlit " y: "))) (call $jr_strOfLong (call $jgetf_y (local.get $l_point)))) (call $jr_str (jlit " in the middle of: "))) (call $jr_strOf (local.get $l_rectangle))) (local.get $this) (call $jr_str (jlit "moveMouseToTarget"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__m_mouseMoveToTarget_1__pO (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $jm_mouseMoveToTarget_3__hOII (local.get $this) (local.get $l_rectangle) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__m_mouseMove_2__pOO (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbstractInputRobot__m_setHelpSet_1__pO (param $this i64) (param $p_helpSet i64) (result i64)
  (local $l_helpSet i64)
  (local.set $l_helpSet (local.get $p_helpSet))
  (drop (call $AbstractInputRobot__uset_helpSet (local.get $this) (local.get $l_helpSet)))
  (return (i64.const 0))
  (i64.const 0)
)

