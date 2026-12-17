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
;; jclass TempHorizontalItemIndexDx extends ItemIndexDx
;; jfield TempHorizontalItemIndexDx scrollCurrentSelectionForm
(global $TempHorizontalItemIndexDx__sinit (mut i64) (i64.const 0))
(func $TempHorizontalItemIndexDx__clinit (result i64)
  (if (i64.ne (global.get $TempHorizontalItemIndexDx__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TempHorizontalItemIndexDx__sinit (i64.const 1))
  (drop (call $ItemIndexDx__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempHorizontalItemIndexDx__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempHorizontalItemIndexDx__init_1 (param $this i64) (param $p_scrollCurrentSelectionForm i64) (result i64)
  (local $l_scrollCurrentSelectionForm i64)
  (local.set $l_scrollCurrentSelectionForm (local.get $p_scrollCurrentSelectionForm))
  (drop (call $ItemIndexDx__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TempHorizontalItemIndexDx__initFields (local.get $this)))
  (drop (call $TempHorizontalItemIndexDx__uset_scrollCurrentSelectionForm (local.get $this) (local.get $l_scrollCurrentSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempHorizontalItemIndexDx__new_1 (param $p_scrollCurrentSelectionForm i64) (result i64)
  (local $this i64)
  (drop (call $TempHorizontalItemIndexDx__clinit))
  (local.set $this (call $jnew (global.get $jcid_TempHorizontalItemIndexDx) (global.get $jsize_TempHorizontalItemIndexDx)))
  (drop (call $TempHorizontalItemIndexDx__init_1 (local.get $this) (local.get $p_scrollCurrentSelectionForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TempHorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int (param $this i64) (param $p_index i64) (param $p_item i64) (param $p_dx i64) (param $p_dy i64) (result i64)
  (local $l_index i64)
  (local $l_item i64)
  (local $l_dx i64)
  (local $l_dy i64)
  (local.set $l_index (local.get $p_index))
  (local.set $l_item (local.get $p_item))
  (local.set $l_dx (local.get $p_dx))
  (local.set $l_dy (local.get $p_dy))
  (return (call $jm_getXTempHorizontalForm_4__hIOII__xint_ABCustomItem_int_int (call $TempHorizontalItemIndexDx__uget_scrollCurrentSelectionForm (local.get $this)) (local.get $l_index) (local.get $l_item) (local.get $l_dx) (local.get $l_dy)))
  (return (i64.const 0))
  (i64.const 0)
)

