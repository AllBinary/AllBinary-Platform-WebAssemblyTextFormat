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
;; jpackage org.allbinary.game.score
;; jclass Scoreable extends Object implements ScoreableInterface
;; jfield Scoreable points
(global $Scoreable__sinit (mut i64) (i64.const 0))
(global $Scoreable__sv_ID (mut i64) (i64.const 0))
(func $Scoreable__sget_ID (result i64)
  (drop (call $Scoreable__clinit))
  (return (global.get $Scoreable__sv_ID))
  (i64.const 0)
)
(func $Scoreable__sset_ID (param $v i64) (result i64)
  (drop (call $Scoreable__clinit))
  (global.set $Scoreable__sv_ID (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Scoreable__clinit (result i64)
  (if (i64.ne (global.get $Scoreable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Scoreable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Scoreable__sv_ID (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 3)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__init_1 (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Scoreable__initFields (local.get $this)))
  (drop (call $Scoreable__uset_points (local.get $this) (local.get $l_points)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__new_1 (param $p_points i64) (result i64)
  (local $this i64)
  (drop (call $Scoreable__clinit))
  (local.set $this (call $jnew (global.get $jcid_Scoreable) (global.get $jsize_Scoreable)))
  (drop (call $Scoreable__init_1 (local.get $this) (local.get $p_points)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Scoreable__m_addPoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Scoreable__uset_points (local.get $this) (call $ji (i64.add (call $Scoreable__uget_points (local.get $this)) (local.get $l_points)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__m_removePoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Scoreable__uset_points (local.get $this) (call $ji (i64.sub (call $Scoreable__uget_points (local.get $this)) (local.get $l_points)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__m_setPoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (drop (call $Scoreable__uset_points (local.get $this) (local.get $l_points)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Scoreable__m_getPoints_0 (param $this i64) (result i64)
  (return (call $Scoreable__uget_points (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

