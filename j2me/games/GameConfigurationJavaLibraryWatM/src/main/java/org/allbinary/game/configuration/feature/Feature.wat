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
;; jpackage org.allbinary.game.configuration.feature
;; jclass Feature extends Object
;; jfield Feature name
(global $Feature__sinit (mut i64) (i64.const 0))
(global $Feature__sv_hashtable (mut i64) (i64.const 0))
(func $Feature__sget_hashtable (result i64)
  (drop (call $Feature__clinit))
  (return (global.get $Feature__sv_hashtable))
  (i64.const 0)
)
(func $Feature__sset_hashtable (param $v i64) (result i64)
  (drop (call $Feature__clinit))
  (global.set $Feature__sv_hashtable (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Feature__clinit (result i64)
  (if (i64.ne (global.get $Feature__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Feature__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Feature__sv_hashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Feature__initFields (local.get $this)))
  (drop (call $Feature__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $Feature__s_add_2__hSO__xString_0 (local.get $l_name) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO (call $ChangedGameFeatureListener__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $Feature__clinit))
  (local.set $this (call $jnew (global.get $jcid_Feature) (global.get $jsize_Feature)))
  (drop (call $Feature__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Feature__s_getInstance_1__pS (param $p_name i64) (result i64)
  (local $l_name i64)
  (drop (call $Feature__clinit))
  (local.set $l_name (local.get $p_name))
  (return (call $jm_get_1__hS (call $Feature__sget_hashtable) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__s_add_2__pSO (param $p_name i64) (param $p_gameFeature i64) (result i64)
  (local $l_name i64)
  (local $l_gameFeature i64)
  (drop (call $Feature__clinit))
  (local.set $l_name (local.get $p_name))
  (local.set $l_gameFeature (local.get $p_gameFeature))
  (drop (call $jm_put_2__hSO__xString_Feature (call $Feature__sget_hashtable) (local.get $l_name) (local.get $l_gameFeature)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_getName_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Feature__m_getName_0 (param $this i64) (result i64)
  (return (call $Feature__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

