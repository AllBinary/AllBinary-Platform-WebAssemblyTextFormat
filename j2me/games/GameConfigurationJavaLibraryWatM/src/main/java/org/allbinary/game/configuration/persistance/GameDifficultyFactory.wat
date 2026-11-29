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
;; jpackage org.allbinary.game.configuration.persistance
;; jclass GameDifficultyFactory extends Object
;; jfield GameDifficultyFactory level
(global $GameDifficultyFactory__sinit (mut i64) (i64.const 0))
(global $GameDifficultyFactory__sv_instance (mut i64) (i64.const 0))
(func $GameDifficultyFactory__sget_instance (result i64)
  (drop (call $GameDifficultyFactory__clinit))
  (return (global.get $GameDifficultyFactory__sv_instance))
  (i64.const 0)
)
(func $GameDifficultyFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameDifficultyFactory__clinit))
  (global.set $GameDifficultyFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameDifficultyFactory__clinit (result i64)
  (if (i64.ne (global.get $GameDifficultyFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameDifficultyFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameDifficultyFactory__sv_instance (call $GameDifficultyFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameDifficultyFactory__initFields (param $this i64) (result i64)
  (drop (call $GameDifficultyFactory__uset_level (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameDifficultyFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameDifficultyFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameDifficultyFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameDifficultyFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameDifficultyFactory) (global.get $jsize_GameDifficultyFactory)))
  (drop (call $GameDifficultyFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameDifficultyFactory__s_getInstance_0 (result i64)
  (drop (call $GameDifficultyFactory__clinit))
  (return (call $GameDifficultyFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameDifficultyFactory__m_setLevel_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (drop (call $GameDifficultyFactory__uset_level (local.get $this) (local.get $l_level)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameDifficultyFactory__m_getLevel_0 (param $this i64) (result i64)
  (return (call $GameDifficultyFactory__uget_level (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

