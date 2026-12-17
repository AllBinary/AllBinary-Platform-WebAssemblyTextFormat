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
;; jpackage org.allbinary.input.motion.button
;; jclass FullTouchButton extends TouchButton
(global $FullTouchButton__sinit (mut i64) (i64.const 0))
(func $FullTouchButton__clinit (result i64)
  (if (i64.ne (global.get $FullTouchButton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FullTouchButton__sinit (i64.const 1))
  (drop (call $TouchButton__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullTouchButton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullTouchButton__s_createButton_6__pOOOOII (param $p_touchButtonInput i64) (param $p_touchButtonResource i64) (param $p_rawRectangle i64) (param $p_cellPosition i64) (param $p_xBorder i64) (param $p_yBorder i64) (result i64)
  (local $l_touchButtonInput i64)
  (local $l_touchButtonResource i64)
  (local $l_rawRectangle i64)
  (local $l_cellPosition i64)
  (local $l_xBorder i64)
  (local $l_yBorder i64)
  (drop (call $FullTouchButton__clinit))
  (local.set $l_touchButtonInput (local.get $p_touchButtonInput))
  (local.set $l_touchButtonResource (local.get $p_touchButtonResource))
  (local.set $l_rawRectangle (local.get $p_rawRectangle))
  (local.set $l_cellPosition (local.get $p_cellPosition))
  (local.set $l_xBorder (local.get $p_xBorder))
  (local.set $l_yBorder (local.get $p_yBorder))
  (return (call $FullTouchButton__new_7 (local.get $l_touchButtonInput) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_RESOURCE (local.get $l_touchButtonResource))) (i64.const 0)) (call $jm_getInstance_1__hI (call $jm_get_1__hS (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (call $jgetf_HINT (local.get $l_touchButtonResource))) (i64.const 0)) (local.get $l_rawRectangle) (local.get $l_cellPosition) (local.get $l_xBorder) (local.get $l_yBorder)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullTouchButton__init_7 (param $this i64) (param $p_touchButtonInput i64) (param $p_animationInterface i64) (param $p_hintAnimationInterface i64) (param $p_rawRectangle i64) (param $p_cellPosition i64) (param $p_xBorder i64) (param $p_yBorder i64) (result i64)
  (local $l_touchButtonInput i64)
  (local $l_animationInterface i64)
  (local $l_hintAnimationInterface i64)
  (local $l_rawRectangle i64)
  (local $l_cellPosition i64)
  (local $l_xBorder i64)
  (local $l_yBorder i64)
  (local.set $l_touchButtonInput (local.get $p_touchButtonInput))
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_hintAnimationInterface (local.get $p_hintAnimationInterface))
  (local.set $l_rawRectangle (local.get $p_rawRectangle))
  (local.set $l_cellPosition (local.get $p_cellPosition))
  (local.set $l_xBorder (local.get $p_xBorder))
  (local.set $l_yBorder (local.get $p_yBorder))
  (drop (call $TouchButton__init_7 (local.get $this) (local.get $l_touchButtonInput) (local.get $l_animationInterface) (local.get $l_hintAnimationInterface) (local.get $l_rawRectangle) (local.get $l_cellPosition) (local.get $l_xBorder) (local.get $l_yBorder)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FullTouchButton__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullTouchButton__new_7 (param $p_touchButtonInput i64) (param $p_animationInterface i64) (param $p_hintAnimationInterface i64) (param $p_rawRectangle i64) (param $p_cellPosition i64) (param $p_xBorder i64) (param $p_yBorder i64) (result i64)
  (local $this i64)
  (drop (call $FullTouchButton__clinit))
  (local.set $this (call $jnew (global.get $jcid_FullTouchButton) (global.get $jsize_FullTouchButton)))
  (drop (call $FullTouchButton__init_7 (local.get $this) (local.get $p_touchButtonInput) (local.get $p_animationInterface) (local.get $p_hintAnimationInterface) (local.get $p_rawRectangle) (local.get $p_cellPosition) (local.get $p_xBorder) (local.get $p_yBorder)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FullTouchButton__m_updateRectangle_0 (param $this i64) (result i64)
  (local $l_pointFactory i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_point i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_x (call $ji (i64.mul (call $jm_getWidth_0 (call $FullTouchButton__uget_rawRectangle (local.get $this))) (call $jm_getColumn_0 (call $FullTouchButton__uget_cellPositionP (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_y (call $ji (i64.mul (call $jm_getHeight_0 (call $FullTouchButton__uget_rawRectangle (local.get $this))) (call $jm_getRow_0 (call $FullTouchButton__uget_cellPositionP (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $FullTouchButton__uset_rectangleP (local.get $this) (call $Rectangle__new_3 (call $jm_createXY_2__hII (local.get $l_pointFactory) (local.get $l_x) (local.get $l_y)) (call $ji (i64.add (call $jm_getWidth_0 (call $FullTouchButton__uget_rawRectangle (local.get $this))) (call $ji (i64.mul (i64.const 2) (call $FullTouchButton__uget_xBorder (local.get $this)))))) (call $ji (i64.add (call $jm_getHeight_0 (call $FullTouchButton__uget_rawRectangle (local.get $this))) (call $ji (i64.mul (i64.const 2) (call $FullTouchButton__uget_yBorder (local.get $this)))))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_point (call $jm_getPoint_0 (call $FullTouchButton__uget_rectangleP (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $FullTouchButton__uset_animationX (local.get $this) (call $ji (i64.add (call $jm_getX_0 (local.get $l_point)) (call $FullTouchButton__uget_xBorder (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $FullTouchButton__uset_animationY (local.get $this) (call $ji (i64.add (call $jm_getY_0 (local.get $l_point)) (call $FullTouchButton__uget_yBorder (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $FullTouchButton__uset_hintAnimationY (local.get $this) (call $jishr (call $ji (i64.sub (call $FullTouchButton__uget_animationY (local.get $this)) (call $jm_getHeight_0 (call $FullTouchButton__uget_rectangleP (local.get $this))))) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $FullTouchButton__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $FullTouchButton__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "updateRectangle")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

