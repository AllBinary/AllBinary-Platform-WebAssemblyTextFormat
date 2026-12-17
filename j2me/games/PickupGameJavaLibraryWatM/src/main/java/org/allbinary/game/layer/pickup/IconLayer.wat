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
;; jpackage org.allbinary.game.layer.pickup
;; jclass IconLayer extends AllBinaryLayer
;; jfield IconLayer animationInterface
(global $IconLayer__sinit (mut i64) (i64.const 0))
(global $IconLayer__sv_NULL_ICON_LAYER (mut i64) (i64.const 0))
(func $IconLayer__sget_NULL_ICON_LAYER (result i64)
  (drop (call $IconLayer__clinit))
  (return (global.get $IconLayer__sv_NULL_ICON_LAYER))
  (i64.const 0)
)
(func $IconLayer__sset_NULL_ICON_LAYER (param $v i64) (result i64)
  (drop (call $IconLayer__clinit))
  (global.set $IconLayer__sv_NULL_ICON_LAYER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $IconLayer__clinit (result i64)
  (if (i64.ne (global.get $IconLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IconLayer__sinit (i64.const 1))
  (drop (call $AllBinaryLayer__clinit))
  (global.set $IconLayer__sv_NULL_ICON_LAYER (call $IconLayer__new_3 (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)) (i64.const 0) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayer__init_3 (param $this i64) (param $p_animationInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_animationInterface i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_animationInterface (local.get $p_animationInterface))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (drop (call $AllBinaryLayer__init_3 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (local.get $l_width) (local.get $l_height)) (call $ViewPosition__s_getInstanceD_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IconLayer__initFields (local.get $this)))
  (drop (call $IconLayer__uset_animationInterface (local.get $this) (local.get $l_animationInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayer__new_3 (param $p_animationInterface i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $this i64)
  (drop (call $IconLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_IconLayer) (global.get $jsize_IconLayer)))
  (drop (call $IconLayer__init_3 (local.get $this) (local.get $p_animationInterface) (local.get $p_width) (local.get $p_height)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IconLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintXY_3__hOUU__xGraphics_0_0 (call $IconLayer__uget_animationInterface (local.get $this)) (local.get $l_graphics) (call $IconLayer__uget_x (local.get $this)) (call $IconLayer__uget_y (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayer__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paintThreedXYZ_4__hOUUU__xGraphics_0_0_0 (call $IconLayer__uget_animationInterface (local.get $this)) (local.get $l_graphics) (call $IconLayer__uget_x (local.get $this)) (call $IconLayer__uget_y (local.get $this)) (call $IconLayer__uget_z (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $IconLayer__m_getAnimationInterface_0 (param $this i64) (result i64)
  (return (call $IconLayer__uget_animationInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

