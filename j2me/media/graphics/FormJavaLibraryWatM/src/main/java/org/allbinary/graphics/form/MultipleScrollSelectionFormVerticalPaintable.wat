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
;; jclass MultipleScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
;; jfield MultipleScrollSelectionFormVerticalPaintable multipleScrollSelectionForm
(global $MultipleScrollSelectionFormVerticalPaintable__sinit (mut i64) (i64.const 0))
(func $MultipleScrollSelectionFormVerticalPaintable__clinit (result i64)
  (if (i64.ne (global.get $MultipleScrollSelectionFormVerticalPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipleScrollSelectionFormVerticalPaintable__sinit (i64.const 1))
  (drop (call $ItemIndexPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipleScrollSelectionFormVerticalPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipleScrollSelectionFormVerticalPaintable__init_1 (param $this i64) (param $p_multipleScrollSelectionForm i64) (result i64)
  (local $l_multipleScrollSelectionForm i64)
  (local.set $l_multipleScrollSelectionForm (local.get $p_multipleScrollSelectionForm))
  (drop (call $ItemIndexPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipleScrollSelectionFormVerticalPaintable__initFields (local.get $this)))
  (drop (call $MultipleScrollSelectionFormVerticalPaintable__uset_multipleScrollSelectionForm (local.get $this) (local.get $l_multipleScrollSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipleScrollSelectionFormVerticalPaintable__new_1 (param $p_multipleScrollSelectionForm i64) (result i64)
  (local $this i64)
  (drop (call $MultipleScrollSelectionFormVerticalPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipleScrollSelectionFormVerticalPaintable) (global.get $jsize_MultipleScrollSelectionFormVerticalPaintable)))
  (drop (call $MultipleScrollSelectionFormVerticalPaintable__init_1 (local.get $this) (local.get $p_multipleScrollSelectionForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultipleScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int (param $this i64) (param $p_graphics i64) (param $p_index i64) (param $p_item i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $l_item i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_index (local.get $p_index))
  (local.set $l_item (local.get $p_item))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (return (call $jm_paintVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int (call $MultipleScrollSelectionFormVerticalPaintable__uget_multipleScrollSelectionForm (local.get $this)) (local.get $l_graphics) (local.get $l_index) (local.get $l_item) (local.get $l_dx) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)

