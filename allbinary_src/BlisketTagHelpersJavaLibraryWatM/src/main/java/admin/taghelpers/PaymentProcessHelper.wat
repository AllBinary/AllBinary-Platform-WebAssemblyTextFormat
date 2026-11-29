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
;; jpackage admin.taghelpers
;; jclass PaymentProcessHelper extends TagHelper
;; jfield PaymentProcessHelper paymentProcessorComponent
(global $PaymentProcessHelper__sinit (mut i64) (i64.const 0))
(func $PaymentProcessHelper__clinit (result i64)
  (if (i64.ne (global.get $PaymentProcessHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaymentProcessHelper__sinit (i64.const 1))
  (drop (call $TagHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessHelper__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentProcessHelper__initFields (local.get $this)))
  (local.set $l_transformInfoInterface (call $TransformInfoHttpFactory__s_getInstance_2__hOO (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaymentProcessHelper__uset_paymentProcessorComponent (local.get $this) (call $PaymentProcessorComponent__new_1 (local.get $l_transformInfoInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaymentProcessHelper__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $PaymentProcessHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaymentProcessHelper) (global.get $jsize_PaymentProcessHelper)))
  (drop (call $PaymentProcessHelper__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaymentProcessHelper__m_process_0 (param $this i64) (result i64)
  (return (call $jm_view_0 (call $PaymentProcessHelper__uget_paymentProcessorComponent (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

