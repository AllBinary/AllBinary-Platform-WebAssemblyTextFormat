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
;; jpackage org.allbinary.graphics.form.item.validation
;; jclass UsernameValidator extends TextFieldItemValidator
(global $UsernameValidator__sinit (mut i64) (i64.const 0))
(func $UsernameValidator__clinit (result i64)
  (if (i64.ne (global.get $UsernameValidator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UsernameValidator__sinit (i64.const 1))
  (drop (call $TextFieldItemValidator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsernameValidator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsernameValidator__init_4 (param $this i64) (param $p_textFieldItem i64) (param $p_min i64) (param $p_max i64) (param $p_allowOnEmpty i64) (result i64)
  (local $l_textFieldItem i64)
  (local $l_min i64)
  (local $l_max i64)
  (local $l_allowOnEmpty i64)
  (local.set $l_textFieldItem (local.get $p_textFieldItem))
  (local.set $l_min (local.get $p_min))
  (local.set $l_max (local.get $p_max))
  (local.set $l_allowOnEmpty (local.get $p_allowOnEmpty))
  (drop (call $TextFieldItemValidator__init_4 (local.get $this) (local.get $l_textFieldItem) (local.get $l_min) (local.get $l_max) (local.get $l_allowOnEmpty)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UsernameValidator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsernameValidator__new_4 (param $p_textFieldItem i64) (param $p_min i64) (param $p_max i64) (param $p_allowOnEmpty i64) (result i64)
  (local $this i64)
  (drop (call $UsernameValidator__clinit))
  (local.set $this (call $jnew (global.get $jcid_UsernameValidator) (global.get $jsize_UsernameValidator)))
  (drop (call $UsernameValidator__init_4 (local.get $this) (local.get $p_textFieldItem) (local.get $p_min) (local.get $p_max) (local.get $p_allowOnEmpty)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

