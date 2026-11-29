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
;; jpackage org.allbinary.game
;; jclass PlayerTypesFactory extends Object
;; jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
(global $PlayerTypesFactory__sinit (mut i64) (i64.const 0))
(global $PlayerTypesFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $PlayerTypesFactory__sget_SINGLETON (result i64)
  (drop (call $PlayerTypesFactory__clinit))
  (return (global.get $PlayerTypesFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $PlayerTypesFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $PlayerTypesFactory__clinit))
  (global.set $PlayerTypesFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlayerTypesFactory__clinit (result i64)
  (if (i64.ne (global.get $PlayerTypesFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerTypesFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlayerTypesFactory__sv_SINGLETON (call $PlayerTypesFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTypesFactory__initFields (param $this i64) (result i64)
  (drop (call $PlayerTypesFactory__uset_PLAYER_TYPE_ONE (local.get $this) (call $PlayerType__new_2 (call $jr_str (jlit "Player Type One")) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerTypesFactory__uset_PLAYER_TYPE_TWO (local.get $this) (call $PlayerType__new_2 (call $jr_str (jlit "Player Type Two")) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerTypesFactory__uset_PLAYER_TYPE_THREE (local.get $this) (call $PlayerType__new_2 (call $jr_str (jlit "Player Type Three")) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerTypesFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlayerTypesFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlayerTypesFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlayerTypesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerTypesFactory) (global.get $jsize_PlayerTypesFactory)))
  (drop (call $PlayerTypesFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerTypesFactory__s_getInstance_0 (result i64)
  (drop (call $PlayerTypesFactory__clinit))
  (return (call $PlayerTypesFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

