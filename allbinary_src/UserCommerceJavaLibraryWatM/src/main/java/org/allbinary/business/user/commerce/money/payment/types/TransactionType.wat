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
;; jpackage org.allbinary.business.user.commerce.money.payment.types
;; jclass TransactionType extends Object
;; jfield TransactionType name
(global $TransactionType__sinit (mut i64) (i64.const 0))
(func $TransactionType__clinit (result i64)
  (if (i64.ne (global.get $TransactionType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransactionType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionType__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransactionType__initFields (local.get $this)))
  (drop (call $TransactionType__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionType__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $TransactionType__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransactionType) (global.get $jsize_TransactionType)))
  (drop (call $TransactionType__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransactionType__m_isEqual_1__pO (param $this i64) (param $p_transactionType i64) (result i64)
  (local $l_transactionType i64)
  (local.set $l_transactionType (local.get $p_transactionType))
  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_toString_0 (local.get $this)) (call $jm_toString_0 (local.get $l_transactionType))) (i64.const 0))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransactionType__m_toString_0 (param $this i64) (result i64)
  (return (call $TransactionType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

