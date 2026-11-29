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
;; jpackage org.allbinary.logic.util.queue
;; jclass BasicQueue extends Object
;; jfield BasicQueue queueVector
(global $BasicQueue__sinit (mut i64) (i64.const 0))
(func $BasicQueue__clinit (result i64)
  (if (i64.ne (global.get $BasicQueue__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicQueue__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicQueue__initFields (param $this i64) (result i64)
  (drop (call $BasicQueue__uset_queueVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicQueue__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicQueue__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicQueue__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicQueue__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicQueue) (global.get $jsize_BasicQueue)))
  (drop (call $BasicQueue__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicQueue__m_offer_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_add_1__hO (call $BasicQueue__uget_queueVector (local.get $this)) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicQueue__m_remove_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $jm_remove_1__hO (call $BasicQueue__uget_queueVector (local.get $this)) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicQueue__m_removeLast_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (call $jm_get_1__hI (call $BasicQueue__uget_queueVector (local.get $this)) (call $ji (i64.sub (call $jm_size_0 (call $BasicQueue__uget_queueVector (local.get $this))) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_remove_1__hO (call $BasicQueue__uget_queueVector (local.get $this)) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_anyType))
  (return (i64.const 0))
  (i64.const 0)
)

