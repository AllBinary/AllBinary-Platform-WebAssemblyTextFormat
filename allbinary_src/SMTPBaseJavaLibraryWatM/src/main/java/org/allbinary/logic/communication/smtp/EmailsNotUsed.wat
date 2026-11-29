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
;; jpackage org.allbinary.logic.communication.smtp
;; jclass EmailsNotUsed extends Object implements DomNodeInterface
;; jfield EmailsNotUsed logUtil commonStrings emailInfoVector
(global $EmailsNotUsed__sinit (mut i64) (i64.const 0))
(func $EmailsNotUsed__clinit (result i64)
  (if (i64.ne (global.get $EmailsNotUsed__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmailsNotUsed__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailsNotUsed__initFields (param $this i64) (result i64)
  (drop (call $EmailsNotUsed__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailsNotUsed__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailsNotUsed__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailsNotUsed__initFields (local.get $this)))
  (drop (call $EmailsNotUsed__uset_emailInfoVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailsNotUsed__new_0 (result i64)
  (local $this i64)
  (drop (call $EmailsNotUsed__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailsNotUsed) (global.get $jsize_EmailsNotUsed)))
  (drop (call $EmailsNotUsed__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailsNotUsed__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70765 i32)
  (local $l_email i64)
  (local $l_emailNode i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENT (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $EmailsNotUsed__uget_logUtil (local.get $this)) (call $jgetf_START (call $EmailsNotUsed__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $EmailData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (call $EmailsNotUsed__uget_emailInfoVector (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70765 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70765))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70765 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_email (call $jm_get_1__hI (call $EmailsNotUsed__uget_emailInfoVector (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_emailNode (call $jm_toXmlNode_1__hO (local.get $l_email) (local.get $l_document)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_emailNode) (i64.const 0))))
            (then
              (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_emailNode)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_PAYMENT (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $EmailsNotUsed__uget_logUtil (local.get $this)) (call $jgetf_END (call $EmailsNotUsed__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_node))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_EMAILLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $EmailsNotUsed__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $EmailsNotUsed__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (local.set $l_error (call $jr_str (jlit "Error Processing Order.  Please contact us if error persists.<p/>")))
      (return (call $BasicErrorNodeUtil__s_get_2__hOS (local.get $l_document) (local.get $l_error)))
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

