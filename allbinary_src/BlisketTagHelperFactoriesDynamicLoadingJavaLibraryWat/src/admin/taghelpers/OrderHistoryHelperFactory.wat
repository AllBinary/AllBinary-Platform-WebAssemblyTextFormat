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
;; jclass OrderHistoryHelperFactory extends Object implements TagHelperFactoryInterface
(global $OrderHistoryHelperFactory__sinit (mut i64) (i64.const 0))
(global $OrderHistoryHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $OrderHistoryHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $OrderHistoryHelperFactory__clinit))
  (return (global.get $OrderHistoryHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $OrderHistoryHelperFactory__clinit))
  (global.set $OrderHistoryHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $OrderHistoryHelperFactory__sv_FACTORYNAME (mut i64) (i64.const 0))
(func $OrderHistoryHelperFactory__sget_FACTORYNAME (result i64)
  (drop (call $OrderHistoryHelperFactory__clinit))
  (return (global.get $OrderHistoryHelperFactory__sv_FACTORYNAME))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__sset_FACTORYNAME (param $v i64) (result i64)
  (drop (call $OrderHistoryHelperFactory__clinit))
  (global.set $OrderHistoryHelperFactory__sv_FACTORYNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $OrderHistoryHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrderHistoryHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OrderHistoryHelperFactory__sv_CLASSNAME (call $jr_str (jlit "admin.taghelpers.OrderHistoryHelper")))
  (global.set $OrderHistoryHelperFactory__sv_FACTORYNAME (call $jr_str (jlit "OrderHistoryHelperFactory")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrderHistoryHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OrderHistoryHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrderHistoryHelperFactory) (global.get $jsize_OrderHistoryHelperFactory)))
  (drop (call $OrderHistoryHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrderHistoryHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (return (call $HelperFactory__s_getInstance_4__hSSOO (call $OrderHistoryHelperFactory__uget_FACTORYNAME (local.get $this)) (call $OrderHistoryHelperFactory__uget_CLASSNAME (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)

