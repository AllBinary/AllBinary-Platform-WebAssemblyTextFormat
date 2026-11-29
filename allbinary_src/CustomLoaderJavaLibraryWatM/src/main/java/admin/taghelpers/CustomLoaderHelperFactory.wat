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
;; jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
(global $CustomLoaderHelperFactory__sinit (mut i64) (i64.const 0))
(global $CustomLoaderHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $CustomLoaderHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $CustomLoaderHelperFactory__clinit))
  (return (global.get $CustomLoaderHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $CustomLoaderHelperFactory__clinit))
  (global.set $CustomLoaderHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $CustomLoaderHelperFactory__sv_FACTORYNAME (mut i64) (i64.const 0))
(func $CustomLoaderHelperFactory__sget_FACTORYNAME (result i64)
  (drop (call $CustomLoaderHelperFactory__clinit))
  (return (global.get $CustomLoaderHelperFactory__sv_FACTORYNAME))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__sset_FACTORYNAME (param $v i64) (result i64)
  (drop (call $CustomLoaderHelperFactory__clinit))
  (global.set $CustomLoaderHelperFactory__sv_FACTORYNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $CustomLoaderHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomLoaderHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CustomLoaderHelperFactory__sv_CLASSNAME (call $jr_str (jlit "admin.taghelpers.CustomLoaderHelper")))
  (global.set $CustomLoaderHelperFactory__sv_FACTORYNAME (call $jr_str (jlit "CustomLoaderHelperFactory")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomLoaderHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomLoaderHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomLoaderHelperFactory) (global.get $jsize_CustomLoaderHelperFactory)))
  (drop (call $CustomLoaderHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_abeClientInformation i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_abeClientInformation (call $ServiceClientInformationInterfaceFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HelperFactory__s_getInstance_5__hOSSOO (local.get $l_abeClientInformation) (call $CustomLoaderHelperFactory__uget_FACTORYNAME (local.get $this)) (call $CustomLoaderHelperFactory__uget_CLASSNAME (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelperFactory__m_getInstance_1__pO (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (return (call $HelperFactory__s_getInstance_3__hOSS (local.get $l_abeClientInformation) (call $CustomLoaderHelperFactory__uget_FACTORYNAME (local.get $this)) (call $CustomLoaderHelperFactory__sget_CLASSNAME)))
  (return (i64.const 0))
  (i64.const 0)
)

