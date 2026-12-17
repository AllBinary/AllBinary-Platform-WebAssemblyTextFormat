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
;; jclass LastKeyAIVisitor extends Visitor
;; jfield LastKeyAIVisitor logUtil TRUE
(global $LastKeyAIVisitor__sinit (mut i64) (i64.const 0))
(func $LastKeyAIVisitor__clinit (result i64)
  (if (i64.ne (global.get $LastKeyAIVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LastKeyAIVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastKeyAIVisitor__initFields (param $this i64) (result i64)
  (drop (call $LastKeyAIVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LastKeyAIVisitor__uset_TRUE (local.get $this) (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastKeyAIVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LastKeyAIVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastKeyAIVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $LastKeyAIVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_LastKeyAIVisitor) (global.get $jsize_LastKeyAIVisitor)))
  (drop (call $LastKeyAIVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LastKeyAIVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_basicAI i64)
  (local $l_key i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_anyType (local.get $p_anyType))
  (block $b0
    (loop $c1
      (local.set $l_basicAI (local.get $l_anyType))
      (local.set $l_key (call $jm_getLastKey_0 (local.get $l_basicAI)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_key) (i64.const -1))))
        (then
          (drop (call $jm_processKeyAI_1__hI (local.get $l_basicAI) (local.get $l_key)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $LastKeyAIVisitor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_VISIT (local.get $l_commonStrings)) (local.get $l_e)))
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
  (return (call $LastKeyAIVisitor__uget_TRUE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

