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
;; jpackage org.allbinary.graphics.form.item.validation
;; jclass TextItemUserIdentifierVisitor extends Visitor
;; jfield TextItemUserIdentifierVisitor logUtil
(global $TextItemUserIdentifierVisitor__sinit (mut i64) (i64.const 0))
(func $TextItemUserIdentifierVisitor__clinit (result i64)
  (if (i64.ne (global.get $TextItemUserIdentifierVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TextItemUserIdentifierVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemUserIdentifierVisitor__initFields (param $this i64) (result i64)
  (drop (call $TextItemUserIdentifierVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemUserIdentifierVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TextItemUserIdentifierVisitor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemUserIdentifierVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $TextItemUserIdentifierVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_TextItemUserIdentifierVisitor) (global.get $jsize_TextItemUserIdentifierVisitor)))
  (drop (call $TextItemUserIdentifierVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TextItemUserIdentifierVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_value i64)
  (local $l_charValue i64)
  (local $l_stringValidationUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_value (local.get $l_anyType))
  (if (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_value)) (i64.const 2))))
    (then
      (local.set $l_charValue (call $jm_charAt_1__hI (local.get $l_value) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_isNumber_1__hS (local.get $l_stringValidationUtil) (local.get $l_value)))
        (then
          (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
        )
        (else
          (if (call $jt (call $jm_isLetter_1__hC (local.get $this) (local.get $l_charValue)))
            (then
              (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
            )
            (else
              (block $b0
                (loop $c1
                  (drop (call $jm_fireError_1__hS (call $TextNotificationUtil__s_getInstance_0) (call $jr_str (jlit "Only Letters & Numbers Allowed"))))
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
                  (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TextItemUserIdentifierVisitor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_VISIT (local.get $l_commonStrings)) (local.get $l_e)))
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
              (return (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
            )
          )
        )
      )
    )
    (else
      (return (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextItemUserIdentifierVisitor__m_isLetter_1__pC (param $this i64) (param $p_charValue i64) (result i64)
  (local $l_charValue i64)
  (local $l_value i64)
  (local.set $l_charValue (local.get $p_charValue))
  (local.set $l_value (local.get $l_charValue))
  (return (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_value) (i64.const 64)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_value) (i64.const 91))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_value) (i64.const 96)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_value) (i64.const 123))))) (else (i32.const 0)))))))))
  (return (i64.const 0))
  (i64.const 0)
)

