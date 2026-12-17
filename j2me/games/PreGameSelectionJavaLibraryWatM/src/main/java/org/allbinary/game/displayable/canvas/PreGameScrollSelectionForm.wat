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
;; jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
(global $PreGameScrollSelectionForm__sinit (mut i64) (i64.const 0))
(func $PreGameScrollSelectionForm__clinit (result i64)
  (if (i64.ne (global.get $PreGameScrollSelectionForm__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreGameScrollSelectionForm__sinit (i64.const 1))
  (drop (call $ScrollCurrentSelectionForm__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameScrollSelectionForm__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameScrollSelectionForm__init_5 (param $this i64) (param $p_title i64) (param $p_items i64) (param $p_formPaintableFactory i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_title i64)
  (local $l_items i64)
  (local $l_formPaintableFactory i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_title (local.get $p_title))
  (local.set $l_items (local.get $p_items))
  (local.set $l_formPaintableFactory (local.get $p_formPaintableFactory))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (drop (call $ScrollCurrentSelectionForm__init_8 (local.get $this) (local.get $l_title) (local.get $l_items) (local.get $l_formPaintableFactory) (i64.const 0) (i64.const 3) (i64.const 0) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreGameScrollSelectionForm__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreGameScrollSelectionForm__new_5 (param $p_title i64) (param $p_items i64) (param $p_formPaintableFactory i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $this i64)
  (drop (call $PreGameScrollSelectionForm__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreGameScrollSelectionForm) (global.get $jsize_PreGameScrollSelectionForm)))
  (drop (call $PreGameScrollSelectionForm__init_5 (local.get $this) (local.get $p_title) (local.get $p_items) (local.get $p_formPaintableFactory) (local.get $p_backgroundBasicColor) (local.get $p_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreGameScrollSelectionForm__m_init_1__pO__xRectangle (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $ScrollCurrentSelectionForm__m_init_2__hOU__xRectangle_0 (local.get $this) (local.get $l_rectangle) (call $jgetf_TEMP_HORIZONTAL_FORM (call $FormTypeFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

