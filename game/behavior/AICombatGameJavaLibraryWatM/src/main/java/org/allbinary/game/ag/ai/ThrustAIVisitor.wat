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
;; jpackage org.allbinary.game.ag.ai
;; jclass ThrustAIVisitor extends Visitor
;; jfield ThrustAIVisitor logUtil TRUE
(global $ThrustAIVisitor__sinit (mut i64) (i64.const 0))
(func $ThrustAIVisitor__clinit (result i64)
  (if (i64.ne (global.get $ThrustAIVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThrustAIVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThrustAIVisitor__initFields (param $this i64) (result i64)
  (drop (call $ThrustAIVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThrustAIVisitor__uset_TRUE (local.get $this) (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThrustAIVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThrustAIVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThrustAIVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $ThrustAIVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThrustAIVisitor) (global.get $jsize_ThrustAIVisitor)))
  (drop (call $ThrustAIVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThrustAIVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_basicAI i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_anyType (local.get $p_anyType))
  (block $b0
    (loop $c1
      (local.set $l_basicAI (local.get $l_anyType))
      (drop (call $jm_processKeyAI_1__hU (local.get $l_basicAI) (call $Canvas__sget_UP)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ThrustAIVisitor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_VISIT (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ThrustAIVisitor__uget_TRUE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

