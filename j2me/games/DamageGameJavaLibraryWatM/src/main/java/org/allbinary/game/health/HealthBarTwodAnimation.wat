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
;; jpackage org.allbinary.game.health
;; jclass HealthBarTwodAnimation extends HealthBarAnimation
(global $HealthBarTwodAnimation__sinit (mut i64) (i64.const 0))
(func $HealthBarTwodAnimation__clinit (result i64)
  (if (i64.ne (global.get $HealthBarTwodAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthBarTwodAnimation__sinit (i64.const 1))
  (drop (call $HealthBarAnimation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarTwodAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarTwodAnimation__init_2 (param $this i64) (param $p_layerInterface i64) (param $p_location i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_location i64)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (local.set $l_location (local.get $p_location))
  (drop (call $HealthBarAnimation__init_2 (local.get $this) (local.get $l_layerInterface) (local.get $l_location)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HealthBarTwodAnimation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthBarTwodAnimation__new_2 (param $p_layerInterface i64) (param $p_location i64) (result i64)
  (local $this i64)
  (drop (call $HealthBarTwodAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthBarTwodAnimation) (global.get $jsize_HealthBarTwodAnimation)))
  (drop (call $HealthBarTwodAnimation__init_2 (local.get $this) (local.get $p_layerInterface) (local.get $p_location)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_ax i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_ax (call $jm_getX_0 (call $jm_getViewPosition_0 (call $HealthBarTwodAnimation__uget_allbinaryLayer (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP3_3__hOUU__xGraphics_0_0 (call $HealthBarTwodAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $HealthBarTwodAnimation__uget_basicColor (local.get $this)) (call $HealthBarTwodAnimation__uget_colorP (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_fillRect_4__hIIUU__xint_int_0_0 (local.get $l_graphics) (local.get $l_ax) (call $ji (i64.sub (call $jm_getY_0 (local.get $this)) (i64.const 1))) (call $HealthBarTwodAnimation__uget_x2 (local.get $this)) (call $HealthBarTwodAnimation__uget_thickness (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

