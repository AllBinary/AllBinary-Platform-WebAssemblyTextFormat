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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass NoMenuInputProcessor extends BasicMenuInputProcessor
(global $NoMenuInputProcessor__sinit (mut i64) (i64.const 0))
(global $NoMenuInputProcessor__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoMenuInputProcessor__sget_SINGLETON (result i64)
  (drop (call $NoMenuInputProcessor__clinit))
  (return (global.get $NoMenuInputProcessor__sv_SINGLETON))
  (i64.const 0)
)
(func $NoMenuInputProcessor__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoMenuInputProcessor__clinit))
  (global.set $NoMenuInputProcessor__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoMenuInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $NoMenuInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoMenuInputProcessor__sinit (i64.const 1))
  (drop (call $BasicMenuInputProcessor__clinit))
  (global.set $NoMenuInputProcessor__sv_SINGLETON (call $NoMenuInputProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__s_getInstance_0 (result i64)
  (drop (call $NoMenuInputProcessor__clinit))
  (return (call $NoMenuInputProcessor__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__init_0 (param $this i64) (result i64)
  (drop (call $BasicMenuInputProcessor__init_3 (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0)) (i64.const -1) (call $NullCanvas__sget_NULL_CANVAS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoMenuInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoMenuInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoMenuInputProcessor) (global.get $jsize_NoMenuInputProcessor)))
  (drop (call $NoMenuInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (param $this i64) (param $p_gameKeyEvent i64) (result i64)
  (local $l_gameKeyEvent i64)
  (local.set $l_gameKeyEvent (local.get $p_gameKeyEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (param $this i64) (param $p_motionGestureEvent i64) (result i64)
  (local $l_motionGestureEvent i64)
  (local.set $l_motionGestureEvent (local.get $p_motionGestureEvent))
  (return (i64.const 0))
  (i64.const 0)
)

