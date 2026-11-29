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
;; jclass CommandTextItem extends ABTextItem
;; jfield CommandTextItem command
(global $CommandTextItem__sinit (mut i64) (i64.const 0))
(func $CommandTextItem__clinit (result i64)
  (if (i64.ne (global.get $CommandTextItem__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandTextItem__sinit (i64.const 1))
  (drop (call $ABTextItem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItem__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItem__init_5 (param $this i64) (param $p_command i64) (param $p_layout i64) (param $p_altText i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_command i64)
  (local $l_layout i64)
  (local $l_altText i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_layout (local.get $p_layout))
  (local.set $l_altText (local.get $p_altText))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (drop (call $ABTextItem__init_5 (local.get $this) (call $jm_getLabel_0 (local.get $l_command)) (local.get $l_layout) (local.get $l_altText) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandTextItem__initFields (local.get $this)))
  (drop (call $CommandTextItem__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItem__new_5 (param $p_command i64) (param $p_layout i64) (param $p_altText i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $this i64)
  (drop (call $CommandTextItem__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandTextItem) (global.get $jsize_CommandTextItem)))
  (drop (call $CommandTextItem__init_5 (local.get $this) (local.get $p_command) (local.get $p_layout) (local.get $p_altText) (local.get $p_backgroundBasicColor) (local.get $p_foregroundBasicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandTextItem__m_isFocusable_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItem__m_getCommand_0 (param $this i64) (result i64)
  (return (call $CommandTextItem__uget_command (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

