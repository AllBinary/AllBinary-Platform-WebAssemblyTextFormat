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
;; jpackage org.allbinary.graphics.paint
;; jclass AnimationCompositePaintable extends InitUpdatePaintable
;; jfield AnimationCompositePaintable animationInterface
(global $AnimationCompositePaintable__sinit (mut i64) (i64.const 0))
(func $AnimationCompositePaintable__clinit (result i64)
  (if (i64.ne (global.get $AnimationCompositePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationCompositePaintable__sinit (i64.const 1))
  (drop (call $InitUpdatePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationCompositePaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationCompositePaintable__init_1 (param $this i64) (param $p_animationInterface i64) (result i64)
  (local $l_animationInterface i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (drop (call $InitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AnimationCompositePaintable__initFields (local.get $this)))
  (drop (call $AnimationCompositePaintable__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationCompositePaintable__new_1 (param $p_animationInterface i64) (result i64)
  (local $this i64)
  (drop (call $AnimationCompositePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationCompositePaintable) (global.get $jsize_AnimationCompositePaintable)))
  (drop (call $AnimationCompositePaintable__init_1 (local.get $this) (local.get $p_animationInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationCompositePaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $AnimationCompositePaintable__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (call $AnimationCompositePaintable__uget_animationInterface (local.get $this)) (local.get $l_graphics) (i64.const 0) (i64.const 0) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

