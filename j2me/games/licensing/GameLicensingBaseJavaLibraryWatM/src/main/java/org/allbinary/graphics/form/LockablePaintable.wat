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
;; jpackage org.allbinary.graphics.form
;; jclass LockablePaintable extends ItemPaintable
;; jfield LockablePaintable animation lockedIndex
(global $LockablePaintable__sinit (mut i64) (i64.const 0))
(func $LockablePaintable__clinit (result i64)
  (if (i64.ne (global.get $LockablePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LockablePaintable__sinit (i64.const 1))
  (drop (call $ItemPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockablePaintable__initFields (param $this i64) (result i64)
  (drop (call $LockablePaintable__uset_animation (local.get $this) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (call $LockedResources__s_getInstance_0))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockablePaintable__init_1 (param $this i64) (param $p_lockedIndex i64) (result i64)
  (local $l_lockedIndex i64)
  (local.set $l_lockedIndex (local.get $p_lockedIndex))
  (drop (call $ItemPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LockablePaintable__initFields (local.get $this)))
  (drop (call $LockablePaintable__uset_lockedIndex (local.get $this) (local.get $l_lockedIndex)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockablePaintable__new_1 (param $p_lockedIndex i64) (result i64)
  (local $this i64)
  (drop (call $LockablePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_LockablePaintable) (global.get $jsize_LockablePaintable)))
  (drop (call $LockablePaintable__init_1 (local.get $this) (local.get $p_lockedIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (param $this i64) (param $p_graphics i64) (param $p_currentIndex i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_currentIndex i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_currentIndex (local.get $p_currentIndex))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isLocked_0 (call $LockedUtil__s_getInstance_0))) (then (call $jt (call $jb (i64.ge_s (local.get $l_currentIndex) (call $jm_getLockedIndex_0 (local.get $this)))))) (else (i32.const 0)))))
    (then
      (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $jm_getAnimation_0 (local.get $this)) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockablePaintable__m_getLockedIndex_0 (param $this i64) (result i64)
  (return (call $LockablePaintable__uget_lockedIndex (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LockablePaintable__m_getAnimation_0 (param $this i64) (result i64)
  (return (call $LockablePaintable__uget_animation (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

