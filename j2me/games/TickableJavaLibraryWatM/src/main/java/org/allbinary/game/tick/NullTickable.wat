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
;; jpackage org.allbinary.game.tick
;; jclass NullTickable extends Object implements TickableInterface
;; jfield NullTickable NAME
(global $NullTickable__sinit (mut i64) (i64.const 0))
(global $NullTickable__sv_SINGLETON (mut i64) (i64.const 0))
(func $NullTickable__sget_SINGLETON (result i64)
  (drop (call $NullTickable__clinit))
  (return (global.get $NullTickable__sv_SINGLETON))
  (i64.const 0)
)
(func $NullTickable__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NullTickable__clinit))
  (global.set $NullTickable__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullTickable__clinit (result i64)
  (if (i64.ne (global.get $NullTickable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullTickable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullTickable__sv_SINGLETON (call $NullTickable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullTickable__initFields (param $this i64) (result i64)
  (drop (call $NullTickable__uset_NAME (local.get $this) (call $jr_str (jlit "NulLTickable"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullTickable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullTickable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullTickable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullTickable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullTickable) (global.get $jsize_NullTickable)))
  (drop (call $NullTickable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullTickable__s_getInstance_0 (result i64)
  (drop (call $NullTickable__clinit))
  (return (call $NullTickable__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullTickable__m_processTick_1__pO__xAllBinaryLayerManager (param $this i64) (param $p_allBinaryLayerManager i64) (result i64)
  (local $l_allBinaryLayerManager i64)
  (local.set $l_allBinaryLayerManager (local.get $p_allBinaryLayerManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullTickable__m_getName_0 (param $this i64) (result i64)
  (return (call $NullTickable__uget_NAME (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

