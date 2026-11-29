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
;; jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
(global $UserHelperFactory__sinit (mut i64) (i64.const 0))
(global $UserHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $UserHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $UserHelperFactory__clinit))
  (return (global.get $UserHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $UserHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $UserHelperFactory__clinit))
  (global.set $UserHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $UserHelperFactory__sv_FACTORYNAME (mut i64) (i64.const 0))
(func $UserHelperFactory__sget_FACTORYNAME (result i64)
  (drop (call $UserHelperFactory__clinit))
  (return (global.get $UserHelperFactory__sv_FACTORYNAME))
  (i64.const 0)
)
(func $UserHelperFactory__sset_FACTORYNAME (param $v i64) (result i64)
  (drop (call $UserHelperFactory__clinit))
  (global.set $UserHelperFactory__sv_FACTORYNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $UserHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserHelperFactory__sv_CLASSNAME (call $jr_str (jlit "admin.taghelpers.UserHelper")))
  (global.set $UserHelperFactory__sv_FACTORYNAME (call $jr_str (jlit "UserHelperFactory")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $UserHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserHelperFactory) (global.get $jsize_UserHelperFactory)))
  (drop (call $UserHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (return (call $HelperFactory__s_getInstance_4__hSSOO (call $UserHelperFactory__uget_FACTORYNAME (local.get $this)) (call $UserHelperFactory__uget_CLASSNAME (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)

