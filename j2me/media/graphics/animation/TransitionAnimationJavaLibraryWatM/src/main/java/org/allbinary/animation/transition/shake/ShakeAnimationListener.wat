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
;; jclass ShakeAnimationListener extends Object
(global $ShakeAnimationListener__sinit (mut i64) (i64.const 0))
(func $ShakeAnimationListener__clinit (result i64)
  (if (i64.ne (global.get $ShakeAnimationListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShakeAnimationListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ShakeAnimationListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $ShakeAnimationListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ShakeAnimationListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShakeAnimationListener) (global.get $jsize_ShakeAnimationListener)))
  (drop (call $ShakeAnimationListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShakeAnimationListener__m_onSmallShakeEvent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__m_onMediumShakeEvent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__m_onLargeShakeEvent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__m_onShakeEvent_1__pO__xShakeEvent (param $this i64) (param $p_shakeEvent i64) (result i64)
  (local $l_shakeEvent i64)
  (local.set $l_shakeEvent (local.get $p_shakeEvent))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeAnimationListener__m_getType_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

