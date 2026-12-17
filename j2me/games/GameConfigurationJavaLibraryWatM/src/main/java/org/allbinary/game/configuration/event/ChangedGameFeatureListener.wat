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
;; jpackage org.allbinary.game.configuration.event
;; jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
(global $ChangedGameFeatureListener__sinit (mut i64) (i64.const 0))
(global $ChangedGameFeatureListener__sv_gameFeatureListener (mut i64) (i64.const 0))
(func $ChangedGameFeatureListener__sget_gameFeatureListener (result i64)
  (drop (call $ChangedGameFeatureListener__clinit))
  (return (global.get $ChangedGameFeatureListener__sv_gameFeatureListener))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__sset_gameFeatureListener (param $v i64) (result i64)
  (drop (call $ChangedGameFeatureListener__clinit))
  (global.set $ChangedGameFeatureListener__sv_gameFeatureListener (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__clinit (result i64)
  (if (i64.ne (global.get $ChangedGameFeatureListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ChangedGameFeatureListener__sinit (i64.const 1))
  (drop (call $BaseChangedGameFeatureListener__clinit))
  (global.set $ChangedGameFeatureListener__sv_gameFeatureListener (call $ChangedGameFeatureListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__init_0 (param $this i64) (result i64)
  (drop (call $BaseChangedGameFeatureListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ChangedGameFeatureListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ChangedGameFeatureListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ChangedGameFeatureListener) (global.get $jsize_ChangedGameFeatureListener)))
  (drop (call $ChangedGameFeatureListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__s_getInstance_0 (result i64)
  (drop (call $ChangedGameFeatureListener__clinit))
  (return (call $ChangedGameFeatureListener__sget_gameFeatureListener))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration (param $this i64) (param $p_gameConfiguration i64) (result i64)
  (local $l_gameConfiguration i64)
  (local.set $l_gameConfiguration (local.get $p_gameConfiguration))
  (return (call $jm_contains_1__hO__xGameConfiguration (call $ChangedGameFeatureListener__uget_list (local.get $this)) (local.get $l_gameConfiguration)))
  (return (i64.const 0))
  (i64.const 0)
)

