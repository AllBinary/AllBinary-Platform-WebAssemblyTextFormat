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
;; jpackage org.allbinary.game.paint
;; jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
;; jfield ColorFillBasePaintable basicColor colorP
(global $ColorFillBasePaintable__sinit (mut i64) (i64.const 0))
(func $ColorFillBasePaintable__clinit (result i64)
  (if (i64.ne (global.get $ColorFillBasePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorFillBasePaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__initFields (param $this i64) (result i64)
  (drop (call $ColorFillBasePaintable__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__init_1 (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorFillBasePaintable__initFields (local.get $this)))
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__new_1 (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $ColorFillBasePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorFillBasePaintable) (global.get $jsize_ColorFillBasePaintable)))
  (drop (call $ColorFillBasePaintable__init_1 (local.get $this) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $ColorFillBasePaintable__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (drop (call $jm_setColor_1__hI (local.get $this) (call $jm_intValue_0 (call $jm_getBasicColorP_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $ColorFillBasePaintable__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__m_getColor_0 (param $this i64) (result i64)
  (return (call $ColorFillBasePaintable__uget_colorP (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__m_setColor_1__pI (param $this i64) (param $p_color i64) (result i64)
  (local $l_color i64)
  (local.set $l_color (local.get $p_color))
  (drop (call $ColorFillBasePaintable__uset_colorP (local.get $this) (local.get $l_color)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillBasePaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

