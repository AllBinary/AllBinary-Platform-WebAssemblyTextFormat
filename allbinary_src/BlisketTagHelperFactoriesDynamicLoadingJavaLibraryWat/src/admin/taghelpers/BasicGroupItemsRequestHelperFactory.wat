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
;; jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
(global $BasicGroupItemsRequestHelperFactory__sinit (mut i64) (i64.const 0))
(global $BasicGroupItemsRequestHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $BasicGroupItemsRequestHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $BasicGroupItemsRequestHelperFactory__clinit))
  (return (global.get $BasicGroupItemsRequestHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $BasicGroupItemsRequestHelperFactory__clinit))
  (global.set $BasicGroupItemsRequestHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME (mut i64) (i64.const 0))
(func $BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME (result i64)
  (drop (call $BasicGroupItemsRequestHelperFactory__clinit))
  (return (global.get $BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME (param $v i64) (result i64)
  (drop (call $BasicGroupItemsRequestHelperFactory__clinit))
  (global.set $BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicGroupItemsRequestHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGroupItemsRequestHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicGroupItemsRequestHelperFactory__sv_CLASSNAME (call $jr_str (jlit "admin.taghelpers.BasicGroupItemsRequestHelper")))
  (global.set $BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME (call $jr_str (jlit "BasicGroupItemsRequestHelperFactory")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupItemsRequestHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGroupItemsRequestHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGroupItemsRequestHelperFactory) (global.get $jsize_BasicGroupItemsRequestHelperFactory)))
  (drop (call $BasicGroupItemsRequestHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (return (call $HelperFactory__s_getInstance_4__hSSOO (call $BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME (local.get $this)) (call $BasicGroupItemsRequestHelperFactory__uget_CLASSNAME (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)

