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
;; jpackage org.allbinary.animation.transition
;; jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
;; jfield RunAtEndAnimationListener runnable
(global $RunAtEndAnimationListener__sinit (mut i64) (i64.const 0))
(func $RunAtEndAnimationListener__clinit (result i64)
  (if (i64.ne (global.get $RunAtEndAnimationListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RunAtEndAnimationListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__init_1 (param $this i64) (param $p_runnable i64) (result i64)
  (local $l_runnable i64)
  (local.set $l_runnable (local.get $p_runnable))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RunAtEndAnimationListener__initFields (local.get $this)))
  (drop (call $RunAtEndAnimationListener__uset_runnable (local.get $this) (local.get $l_runnable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__new_1 (param $p_runnable i64) (result i64)
  (local $this i64)
  (drop (call $RunAtEndAnimationListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_RunAtEndAnimationListener) (global.get $jsize_RunAtEndAnimationListener)))
  (drop (call $RunAtEndAnimationListener__init_1 (local.get $this) (local.get $p_runnable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__m_onPlatformAnimationStart_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__m_onPlatformAnimationEnd_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

