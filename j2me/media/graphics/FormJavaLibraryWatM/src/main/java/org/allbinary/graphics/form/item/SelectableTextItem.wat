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
;; jpackage org.allbinary.graphics.form.item
;; jclass SelectableTextItem extends ABTextItem
(global $SelectableTextItem__sinit (mut i64) (i64.const 0))
(func $SelectableTextItem__clinit (result i64)
  (if (i64.ne (global.get $SelectableTextItem__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectableTextItem__sinit (i64.const 1))
  (drop (call $ABTextItem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectableTextItem__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectableTextItem__init_5 (param $this i64) (param $p_label i64) (param $p_layout i64) (param $p_altText i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_label i64)
  (local $l_layout i64)
  (local $l_altText i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_layout (local.get $p_layout))
  (local.set $l_altText (local.get $p_altText))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (drop (call $ABTextItem__init_5 (local.get $this) (local.get $l_label) (local.get $l_layout) (local.get $l_altText) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectableTextItem__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectableTextItem__new_5 (param $p_label i64) (param $p_layout i64) (param $p_altText i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $this i64)
  (drop (call $SelectableTextItem__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectableTextItem) (global.get $jsize_SelectableTextItem)))
  (drop (call $SelectableTextItem__init_5 (local.get $this) (local.get $p_label) (local.get $p_layout) (local.get $p_altText) (local.get $p_backgroundBasicColor) (local.get $p_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectableTextItem__m_isFocusable_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_stringComponent i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $jm_process_1__hO__xGraphics (call $SelectableTextItem__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringComponent (call $jm_getLabelStringComponent_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_stringComponent) (i64.const 0))))
    (then
      (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $jm_intValue_0 (call $jm_getForegroundBasicColor_0 (local.get $l_stringComponent)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_drawString_4__hUIII__x0_int_int_int (local.get $l_graphics) (call $jm_getLabel_0 (local.get $this)) (call $ji (i64.add (local.get $l_x) (i64.const 2))) (local.get $l_y) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

