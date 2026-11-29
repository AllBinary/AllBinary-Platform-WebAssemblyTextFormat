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
;; jpackage org.allbinary.input.automation.robot.osgi
;; jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
;; jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
(global $InputAutomationRobotOSGIServiceVisitor__sinit (mut i64) (i64.const 0))
(func $InputAutomationRobotOSGIServiceVisitor__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationRobotOSGIServiceVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationRobotOSGIServiceVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotOSGIServiceVisitor__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationRobotOSGIServiceVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotOSGIServiceVisitor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotOSGIServiceVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationRobotOSGIServiceVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotOSGIServiceVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationRobotOSGIServiceVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationRobotOSGIServiceVisitor) (global.get $jsize_InputAutomationRobotOSGIServiceVisitor)))
  (drop (call $InputAutomationRobotOSGIServiceVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $jm_visit_1__hO (local.get $this) (local.get $l_anyType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO (param $this i64) (param $p_osgiServiceInterface i64) (result i64)
  (local $l_osgiServiceInterface i64)
  (local $l_inputAutomationRobotServiceInterface i64)
  (local $l_inputRobotInterfaceArray i64)
  (local $l_index i64)
  (local $jfirst_N68955 i32)
  (local $l_e i64)
  (local.set $l_osgiServiceInterface (local.get $p_osgiServiceInterface))
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS (call $InputAutomationRobotOSGIServiceVisitor__uget_logUtil (local.get $this)) (call $jgetf_START (call $InputAutomationRobotOSGIServiceVisitor__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "visit"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputAutomationRobotServiceInterface (local.get $l_osgiServiceInterface))
      (local.set $l_inputRobotInterfaceArray (call $jm_getInputRobotInterfaceArray_0 (local.get $l_inputAutomationRobotServiceInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N68955 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N68955))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68955 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_inputRobotInterfaceArray))))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $InputAutomationRobotOSGIServiceVisitor__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Adding: ")) (call $jm_getName_0 (call $jr_aget (local.get $l_inputRobotInterfaceArray) (local.get $l_index)))) (local.get $this) (call $jr_str (jlit "visit"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_add_1__hO (call $InputRobotFactory__s_getInstance_0) (call $jr_aget (local.get $l_inputRobotInterfaceArray) (local.get $l_index))))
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
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $InputAutomationRobotOSGIServiceVisitor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InputAutomationRobotOSGIServiceVisitor__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "visit")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

