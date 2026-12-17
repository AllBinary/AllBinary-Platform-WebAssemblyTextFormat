;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.animation.caption
;; jclass CaptionAnimationHelperBase extends Animation
(global $CaptionAnimationHelperBase__sinit (mut i64) (i64.const 0))
(global $CaptionAnimationHelperBase__sv_INSTANCE (mut i64) (i64.const 0))
(func $CaptionAnimationHelperBase__sget_INSTANCE (result i64)
  (drop (call $CaptionAnimationHelperBase__clinit))
  (return (global.get $CaptionAnimationHelperBase__sv_INSTANCE))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__sset_INSTANCE (param $v i64) (result i64)
  (drop (call $CaptionAnimationHelperBase__clinit))
  (global.set $CaptionAnimationHelperBase__sv_INSTANCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__clinit (result i64)
  (if (i64.ne (global.get $CaptionAnimationHelperBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CaptionAnimationHelperBase__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (global.set $CaptionAnimationHelperBase__sv_INSTANCE (call $CaptionAnimationHelperBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__init_0 (param $this i64) (result i64)
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CaptionAnimationHelperBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__new_0 (result i64)
  (local $this i64)
  (drop (call $CaptionAnimationHelperBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_CaptionAnimationHelperBase) (global.get $jsize_CaptionAnimationHelperBase)))
  (drop (call $CaptionAnimationHelperBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__m_isShowing_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__m_tick_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor (param $this i64) (param $p_message i64) (param $p_basicColor i64) (result i64)
  (local $l_message i64)
  (local $l_basicColor i64)
  (local.set $l_message (local.get $p_message))
  (local.set $l_basicColor (local.get $p_basicColor))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (return (i64.const 0))
  (i64.const 0)
)

