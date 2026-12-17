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
;; jpackage org.allbinary.game.input
;; jclass NoPlayerGameInput extends PlayerGameInput
(global $NoPlayerGameInput__sinit (mut i64) (i64.const 0))
(global $NoPlayerGameInput__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoPlayerGameInput__sget_SINGLETON (result i64)
  (drop (call $NoPlayerGameInput__clinit))
  (return (global.get $NoPlayerGameInput__sv_SINGLETON))
  (i64.const 0)
)
(func $NoPlayerGameInput__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoPlayerGameInput__clinit))
  (global.set $NoPlayerGameInput__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoPlayerGameInput__clinit (result i64)
  (if (i64.ne (global.get $NoPlayerGameInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoPlayerGameInput__sinit (i64.const 1))
  (drop (call $PlayerGameInput__clinit))
  (global.set $NoPlayerGameInput__sv_SINGLETON (call $NoPlayerGameInput__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayerGameInput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayerGameInput__s_getInstance_0 (result i64)
  (drop (call $NoPlayerGameInput__clinit))
  (return (call $NoPlayerGameInput__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayerGameInput__init_0 (param $this i64) (result i64)
  (drop (call $PlayerGameInput__init_3 (local.get $this) (call $BasicArrayListD__new_0) (call $BasicArrayListD__new_0) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoPlayerGameInput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayerGameInput__new_0 (result i64)
  (local $this i64)
  (drop (call $NoPlayerGameInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoPlayerGameInput) (global.get $jsize_NoPlayerGameInput)))
  (drop (call $NoPlayerGameInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)

