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
;; jpackage org.allbinary.game.configuration
;; jclass GameConfigurationSingleton extends Object
;; jfield GameConfigurationSingleton list hashtable
(global $GameConfigurationSingleton__sinit (mut i64) (i64.const 0))
(global $GameConfigurationSingleton__sv_SINGLETON (mut i64) (i64.const 0))
(func $GameConfigurationSingleton__sget_SINGLETON (result i64)
  (drop (call $GameConfigurationSingleton__clinit))
  (return (global.get $GameConfigurationSingleton__sv_SINGLETON))
  (i64.const 0)
)
(func $GameConfigurationSingleton__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $GameConfigurationSingleton__clinit))
  (global.set $GameConfigurationSingleton__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameConfigurationSingleton__clinit (result i64)
  (if (i64.ne (global.get $GameConfigurationSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameConfigurationSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameConfigurationSingleton__sv_SINGLETON (call $GameConfigurationSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__s_getInstance_0 (result i64)
  (drop (call $GameConfigurationSingleton__clinit))
  (return (call $GameConfigurationSingleton__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameConfigurationSingleton__initFields (local.get $this)))
  (drop (call $GameConfigurationSingleton__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameConfigurationSingleton__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $GameConfigurationSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameConfigurationSingleton) (global.get $jsize_GameConfigurationSingleton)))
  (drop (call $GameConfigurationSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameConfigurationSingleton__m_getInstanceByName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (return (call $jm_get_1__hS (call $GameConfigurationSingleton__uget_hashtable (local.get $this)) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__m_getOptionsBasicArrayList_0 (param $this i64) (result i64)
  (return (call $GameConfigurationSingleton__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__m_add_1__pO__xGameConfiguration (param $this i64) (param $p_gameConfiguration i64) (result i64)
  (local $l_gameConfiguration i64)
  (local.set $l_gameConfiguration (local.get $p_gameConfiguration))
  (drop (call $jm_add_1__hO__xGameConfiguration (call $GameConfigurationSingleton__uget_list (local.get $this)) (local.get $l_gameConfiguration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameConfigurationSingleton__m_getHashtable_0 (param $this i64) (result i64)
  (return (call $GameConfigurationSingleton__uget_hashtable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

