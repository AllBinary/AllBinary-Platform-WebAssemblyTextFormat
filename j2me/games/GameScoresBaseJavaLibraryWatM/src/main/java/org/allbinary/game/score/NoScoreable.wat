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
;; jclass NoScoreable extends Scoreable
(global $NoScoreable__sinit (mut i64) (i64.const 0))
(global $NoScoreable__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoScoreable__sget_SINGLETON (result i64)
  (drop (call $NoScoreable__clinit))
  (return (global.get $NoScoreable__sv_SINGLETON))
  (i64.const 0)
)
(func $NoScoreable__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoScoreable__clinit))
  (global.set $NoScoreable__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoScoreable__clinit (result i64)
  (if (i64.ne (global.get $NoScoreable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoScoreable__sinit (i64.const 1))
  (drop (call $Scoreable__clinit))
  (global.set $NoScoreable__sv_SINGLETON (call $NoScoreable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoScoreable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoScoreable__s_getInstance_0 (result i64)
  (drop (call $NoScoreable__clinit))
  (return (call $NoScoreable__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoScoreable__init_0 (param $this i64) (result i64)
  (drop (call $Scoreable__init_1 (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoScoreable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoScoreable__new_0 (result i64)
  (local $this i64)
  (drop (call $NoScoreable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoScoreable) (global.get $jsize_NoScoreable)))
  (drop (call $NoScoreable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoScoreable__m_addPoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoScoreable__m_removePoints_1__pI (param $this i64) (param $p_points i64) (result i64)
  (local $l_points i64)
  (local.set $l_points (local.get $p_points))
  (return (i64.const 0))
  (i64.const 0)
)

