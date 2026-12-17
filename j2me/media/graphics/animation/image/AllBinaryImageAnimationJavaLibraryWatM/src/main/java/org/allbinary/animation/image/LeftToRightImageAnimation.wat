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
;; jpackage org.allbinary.animation.image
;; jclass LeftToRightImageAnimation extends ImageSegmentAnimation
;; jfield LeftToRightImageAnimation currentWidth anchor
(global $LeftToRightImageAnimation__sinit (mut i64) (i64.const 0))
(func $LeftToRightImageAnimation__clinit (result i64)
  (if (i64.ne (global.get $LeftToRightImageAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LeftToRightImageAnimation__sinit (i64.const 1))
  (drop (call $ImageSegmentAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__initFields (param $this i64) (result i64)
  (drop (call $LeftToRightImageAnimation__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__init_3 (param $this i64) (param $p_image i64) (param $p_sequenceArray i64) (param $p_animationBehavior i64) (result i64)
  (local $l_image i64)
  (local $l_sequenceArray i64)
  (local $l_animationBehavior i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_sequenceArray (local.get $p_sequenceArray))
  (local.set $l_animationBehavior (local.get $p_animationBehavior))
  (drop (call $ImageSegmentAnimation__init_3 (local.get $this) (local.get $l_image) (local.get $l_sequenceArray) (local.get $l_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LeftToRightImageAnimation__initFields (local.get $this)))
  (drop (call $LeftToRightImageAnimation__uset_currentWidth (local.get $this) (i64.const 0)))
  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jm_getSequence_0 (local.get $this)) (i64.const 0)) (i64.const -1))))
    (then
      (drop (call $jm_setFrame_1__hI (local.get $this) (call $ji (i64.sub (call $jm_getSize_0 (local.get $this)) (i64.const 1)))))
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
(func $LeftToRightImageAnimation__new_3 (param $p_image i64) (param $p_sequenceArray i64) (param $p_animationBehavior i64) (result i64)
  (local $this i64)
  (drop (call $LeftToRightImageAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_LeftToRightImageAnimation) (global.get $jsize_LeftToRightImageAnimation)))
  (drop (call $LeftToRightImageAnimation__init_3 (local.get $this) (local.get $p_image) (local.get $p_sequenceArray) (local.get $p_animationBehavior)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jm_getSequence_0 (local.get $this)) (i64.const 0)) (i64.const -1))))
    (then
      (drop (call $ImageSegmentAnimation__m_previousFrame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $ImageSegmentAnimation__m_nextFrame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__m_previousFrame_0 (param $this i64) (result i64)
  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jm_getSequence_0 (local.get $this)) (i64.const 0)) (i64.const -1))))
    (then
      (drop (call $ImageSegmentAnimation__m_nextFrame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $ImageSegmentAnimation__m_previousFrame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__m_setFrame_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (drop (call $ImageSegmentAnimation__m_setFrame_1__hI (local.get $this) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_update_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__m_update_0 (param $this i64) (result i64)
  (drop (call $LeftToRightImageAnimation__uset_currentWidth (local.get $this) (call $jidiv (call $ji (i64.mul (call $jm_getDrawWidth_0 (local.get $this)) (call $jm_getFrame_0 (local.get $this)))) (call $jm_getSize_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftToRightImageAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_drawRegion_9__hUIIIIIIII__x0_int_int_int_int_int_int_int_int (local.get $l_graphics) (call $jm_getImage_0 (local.get $this)) (call $jm_getStartX_0 (local.get $this)) (call $jm_getStartY_0 (local.get $this)) (call $LeftToRightImageAnimation__uget_currentWidth (local.get $this)) (call $jm_getDrawHeight_0 (local.get $this)) (call $Sprite__sget_TRANS_NONE) (local.get $l_x) (local.get $l_y) (call $LeftToRightImageAnimation__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

