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
;; jpackage org.allbinary.animation.text
;; jclass CustomTextBox2 extends CustomTextBox
(global $CustomTextBox2__sinit (mut i64) (i64.const 0))
(func $CustomTextBox2__clinit (result i64)
  (if (i64.ne (global.get $CustomTextBox2__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomTextBox2__sinit (i64.const 1))
  (drop (call $CustomTextBox__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBox2__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBox2__init_8 (param $this i64) (param $p_cmdListener i64) (param $p_label i64) (param $p_text i64) (param $p_maxSize i64) (param $p_constraints i64) (param $p_font i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_cmdListener i64)
  (local $l_label i64)
  (local $l_text i64)
  (local $l_maxSize i64)
  (local $l_constraints i64)
  (local $l_font i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_cmdListener (local.get $p_cmdListener))
  (local.set $l_label (local.get $p_label))
  (local.set $l_text (local.get $p_text))
  (local.set $l_maxSize (local.get $p_maxSize))
  (local.set $l_constraints (local.get $p_constraints))
  (local.set $l_font (local.get $p_font))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (drop (call $CustomTextBox__init_8 (local.get $this) (local.get $l_cmdListener) (local.get $l_label) (local.get $l_text) (local.get $l_maxSize) (local.get $l_constraints) (local.get $l_font) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomTextBox2__initFields (local.get $this)))
  (drop (call $jm_setFocus_1__hZ (call $jm_getTextFieldItem_0 (local.get $this)) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBox2__new_8 (param $p_cmdListener i64) (param $p_label i64) (param $p_text i64) (param $p_maxSize i64) (param $p_constraints i64) (param $p_font i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $this i64)
  (drop (call $CustomTextBox2__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomTextBox2) (global.get $jsize_CustomTextBox2)))
  (drop (call $CustomTextBox2__init_8 (local.get $this) (local.get $p_cmdListener) (local.get $p_label) (local.get $p_text) (local.get $p_maxSize) (local.get $p_constraints) (local.get $p_font) (local.get $p_backgroundBasicColor) (local.get $p_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

