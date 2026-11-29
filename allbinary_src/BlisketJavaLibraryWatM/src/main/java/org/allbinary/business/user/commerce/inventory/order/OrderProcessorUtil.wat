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
;; jpackage org.allbinary.business.user.commerce.inventory.order
;; jclass OrderProcessorUtil extends Object
;; jfield OrderProcessorUtil ORDER_PROCESSED
(global $OrderProcessorUtil__sinit (mut i64) (i64.const 0))
(global $OrderProcessorUtil__sv_instance (mut i64) (i64.const 0))
(func $OrderProcessorUtil__sget_instance (result i64)
  (drop (call $OrderProcessorUtil__clinit))
  (return (global.get $OrderProcessorUtil__sv_instance))
  (i64.const 0)
)
(func $OrderProcessorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OrderProcessorUtil__clinit))
  (global.set $OrderProcessorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OrderProcessorUtil__clinit (result i64)
  (if (i64.ne (global.get $OrderProcessorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderProcessorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OrderProcessorUtil__sv_instance (call $OrderProcessorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderProcessorUtil__initFields (param $this i64) (result i64)
  (drop (call $OrderProcessorUtil__uset_ORDER_PROCESSED (local.get $this) (call $jr_str (jlit "Order Processed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderProcessorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OrderProcessorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $OrderProcessorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OrderProcessorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderProcessorUtil) (global.get $jsize_OrderProcessorUtil)))
  (drop (call $OrderProcessorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderProcessorUtil__s_getInstance_0 (result i64)
  (drop (call $OrderProcessorUtil__clinit))
  (return (call $OrderProcessorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderProcessorUtil__m_process_2__pSO (param $this i64) (param $p_userName i64) (param $p_order i64) (result i64)
  (local $l_userName i64)
  (local $l_order i64)
  (local $l_orderItems i64)
  (local $l_orderHistory i64)
  (local.set $l_userName (local.get $p_userName))
  (local.set $l_order (local.get $p_order))
  (local.set $l_orderItems (call $OrderItemsEntity__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_orderHistory (call $OrderHistoryEntity__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setId_1__hS (local.get $l_order) (call $jm_getNext_0 (call $OrderIdGenerator__new_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_insert_2 (local.get $l_orderItems) (local.get $l_userName) (call $jr_strOf (local.get $l_order))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_insert_2 (local.get $l_orderHistory) (local.get $l_userName) (call $jr_strOf (local.get $l_order))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OrderProcessorUtil__uget_ORDER_PROCESSED (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

