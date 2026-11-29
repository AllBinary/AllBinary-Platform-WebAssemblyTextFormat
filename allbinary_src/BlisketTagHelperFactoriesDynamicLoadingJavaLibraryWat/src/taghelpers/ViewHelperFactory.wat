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
;; jpackage taghelpers
;; jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
(global $ViewHelperFactory__sinit (mut i64) (i64.const 0))
(global $ViewHelperFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $ViewHelperFactory__sget_CLASSNAME (result i64)
  (drop (call $ViewHelperFactory__clinit))
  (return (global.get $ViewHelperFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $ViewHelperFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $ViewHelperFactory__clinit))
  (global.set $ViewHelperFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $ViewHelperFactory__sv_FACTORYNAME (mut i64) (i64.const 0))
(func $ViewHelperFactory__sget_FACTORYNAME (result i64)
  (drop (call $ViewHelperFactory__clinit))
  (return (global.get $ViewHelperFactory__sv_FACTORYNAME))
  (i64.const 0)
)
(func $ViewHelperFactory__sset_FACTORYNAME (param $v i64) (result i64)
  (drop (call $ViewHelperFactory__clinit))
  (global.set $ViewHelperFactory__sv_FACTORYNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ViewHelperFactory__clinit (result i64)
  (if (i64.ne (global.get $ViewHelperFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ViewHelperFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ViewHelperFactory__sv_CLASSNAME (call $jr_str (jlit "taghelpers.ViewHelper")))
  (global.set $ViewHelperFactory__sv_FACTORYNAME (call $jr_str (jlit "taghelpers.ViewHelperFactory")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelperFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelperFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewHelperFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelperFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ViewHelperFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ViewHelperFactory) (global.get $jsize_ViewHelperFactory)))
  (drop (call $ViewHelperFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ViewHelperFactory__m_getInstance_2__pOO (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (return (call $HelperFactory__s_getInstance_4__hSSOO (call $ViewHelperFactory__uget_FACTORYNAME (local.get $this)) (call $ViewHelperFactory__uget_CLASSNAME (local.get $this)) (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)

