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
;; jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
;; jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
(global $ScrollSelectionFormTempHorizontalDx__sinit (mut i64) (i64.const 0))
(func $ScrollSelectionFormTempHorizontalDx__clinit (result i64)
  (if (i64.ne (global.get $ScrollSelectionFormTempHorizontalDx__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScrollSelectionFormTempHorizontalDx__sinit (i64.const 1))
  (drop (call $ItemIndexDx__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollSelectionFormTempHorizontalDx__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollSelectionFormTempHorizontalDx__init_1 (param $this i64) (param $p_scrollSelectionForm i64) (result i64)
  (local $l_scrollSelectionForm i64)
  (local.set $l_scrollSelectionForm (local.get $p_scrollSelectionForm))
  (drop (call $ItemIndexDx__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScrollSelectionFormTempHorizontalDx__initFields (local.get $this)))
  (drop (call $ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm (local.get $this) (local.get $l_scrollSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScrollSelectionFormTempHorizontalDx__new_1 (param $p_scrollSelectionForm i64) (result i64)
  (local $this i64)
  (drop (call $ScrollSelectionFormTempHorizontalDx__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScrollSelectionFormTempHorizontalDx) (global.get $jsize_ScrollSelectionFormTempHorizontalDx)))
  (drop (call $ScrollSelectionFormTempHorizontalDx__init_1 (local.get $this) (local.get $p_scrollSelectionForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (param $this i64) (param $p_index i64) (param $p_item i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_index i64)
  (local $l_item i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_index (local.get $p_index))
  (local.set $l_item (local.get $p_item))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (return (call $jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int (call $ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm (local.get $this)) (local.get $l_index) (local.get $l_item) (local.get $l_dx) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)

