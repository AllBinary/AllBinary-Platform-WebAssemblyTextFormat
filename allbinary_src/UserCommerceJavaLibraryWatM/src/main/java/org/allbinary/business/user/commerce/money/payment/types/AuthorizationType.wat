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
;; jclass AuthorizationType extends Object
;; jfield AuthorizationType name
(global $AuthorizationType__sinit (mut i64) (i64.const 0))
(func $AuthorizationType__clinit (result i64)
  (if (i64.ne (global.get $AuthorizationType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AuthorizationType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthorizationType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthorizationType__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AuthorizationType__initFields (local.get $this)))
  (drop (call $AuthorizationType__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthorizationType__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $AuthorizationType__clinit))
  (local.set $this (call $jnew (global.get $jcid_AuthorizationType) (global.get $jsize_AuthorizationType)))
  (drop (call $AuthorizationType__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AuthorizationType__m_toString_0 (param $this i64) (result i64)
  (return (call $AuthorizationType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

