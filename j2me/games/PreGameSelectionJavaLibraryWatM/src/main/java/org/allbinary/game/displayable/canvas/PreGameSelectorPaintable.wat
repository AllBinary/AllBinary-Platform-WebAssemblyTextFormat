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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass PreGameSelectorPaintable extends InitUpdatePaintable
;; jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
(global $PreGameSelectorPaintable__sinit (mut i64) (i64.const 0))
(func $PreGameSelectorPaintable__clinit (result i64)
  (if (i64.ne (global.get $PreGameSelectorPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreGameSelectorPaintable__sinit (i64.const 1))
  (drop (call $InitUpdatePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__init_2 (param $this i64) (param $p_title i64) (param $p_preGameScrollSelectionForm i64) (result i64)
  (local $l_title i64)
  (local $l_preGameScrollSelectionForm i64)
  (local $l_displayInfo i64)
  (local.set $l_title (local.get $p_title))
  (local.set $l_preGameScrollSelectionForm (local.get $p_preGameScrollSelectionForm))
  (drop (call $InitUpdatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameSelectorPaintable__initFields (local.get $this)))
  (drop (call $PreGameSelectorPaintable__uset_title (local.get $this) (local.get $l_title)))
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameSelectorPaintable__uset_canvasDrawLineString (local.get $this) (call $CanvasDrawLineString__new_2 (call $jm_getLastHalfWidth_0 (local.get $l_displayInfo)) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameSelectorPaintable__uset_preGameScrollSelectionForm (local.get $this) (local.get $l_preGameScrollSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__new_2 (param $p_title i64) (param $p_preGameScrollSelectionForm i64) (result i64)
  (local $this i64)
  (drop (call $PreGameSelectorPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreGameSelectorPaintable) (global.get $jsize_PreGameSelectorPaintable)))
  (drop (call $PreGameSelectorPaintable__init_2 (local.get $this) (local.get $p_title) (local.get $p_preGameScrollSelectionForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__m_update_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameSelectorPaintable__uset_canvasDrawLineString (local.get $this) (call $CanvasDrawLineString__new_2 (call $jm_getLastHalfWidth_0 (local.get $l_displayInfo)) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $jm_intValue_0 (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_3__hOSI__xGraphics_String_int (call $PreGameSelectorPaintable__uget_canvasDrawLineString (local.get $this)) (local.get $l_graphics) (call $PreGameSelectorPaintable__uget_title (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_1__hO__xGraphics (call $jm_getPreGameSelectionForm_0 (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameSelectorPaintable__m_getPreGameSelectionForm_0 (param $this i64) (result i64)
  (return (call $PreGameSelectorPaintable__uget_preGameScrollSelectionForm (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

