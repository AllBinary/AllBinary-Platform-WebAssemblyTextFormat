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
;; jpackage org.allbinary.animation.transition.shake
;; jclass NoShakeAnimationListener extends ShakeAnimationListener
(global $NoShakeAnimationListener__sinit (mut i64) (i64.const 0))
(global $NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (mut i64) (i64.const 0))
(func $NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER (result i64)
  (drop (call $NoShakeAnimationListener__clinit))
  (return (global.get $NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER))
  (i64.const 0)
)
(func $NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER (param $v i64) (result i64)
  (drop (call $NoShakeAnimationListener__clinit))
  (global.set $NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoShakeAnimationListener__clinit (result i64)
  (if (i64.ne (global.get $NoShakeAnimationListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoShakeAnimationListener__sinit (i64.const 1))
  (drop (call $ShakeAnimationListener__clinit))
  (global.set $NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER (call $NoShakeAnimationListener__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShakeAnimationListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoShakeAnimationListener__init_0 (param $this i64) (result i64)
  (drop (call $ShakeAnimationListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoShakeAnimationListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoShakeAnimationListener__new_0 (result i64)
  (local $this i64)
  (drop (call $NoShakeAnimationListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoShakeAnimationListener) (global.get $jsize_NoShakeAnimationListener)))
  (drop (call $NoShakeAnimationListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

