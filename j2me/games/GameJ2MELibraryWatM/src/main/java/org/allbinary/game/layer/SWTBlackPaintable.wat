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
;; jpackage org.allbinary.game.layer
;; jclass SWTBlackPaintable extends Paintable
;; jfield SWTBlackPaintable basicSetColorUtil BLACK
(global $SWTBlackPaintable__sinit (mut i64) (i64.const 0))
(func $SWTBlackPaintable__clinit (result i64)
  (if (i64.ne (global.get $SWTBlackPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SWTBlackPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTBlackPaintable__initFields (param $this i64) (result i64)
  (drop (call $SWTBlackPaintable__uset_basicSetColorUtil (local.get $this) (call $BasicColorSetUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SWTBlackPaintable__uset_BLACK (local.get $this) (call $jgetf_BLACK (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTBlackPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SWTBlackPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $SWTBlackPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $SWTBlackPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_SWTBlackPaintable) (global.get $jsize_SWTBlackPaintable)))
  (drop (call $SWTBlackPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SWTBlackPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_setBasicColorP_2__hOO__xGraphics_0 (call $SWTBlackPaintable__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $SWTBlackPaintable__uget_BLACK (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

