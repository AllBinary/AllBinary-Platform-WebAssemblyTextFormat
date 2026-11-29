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
;; jpackage org.allbinary.logic.visual.dhtml.style.css.property
;; jclass CssPropertyValidationFactory extends Object
(global $CssPropertyValidationFactory__sinit (mut i64) (i64.const 0))
(func $CssPropertyValidationFactory__clinit (result i64)
  (if (i64.ne (global.get $CssPropertyValidationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssPropertyValidationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValidationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValidationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertyValidationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertyValidationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CssPropertyValidationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertyValidationFactory) (global.get $jsize_CssPropertyValidationFactory)))
  (drop (call $CssPropertyValidationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssPropertyValidationFactory__s_getInstance_1__pO (param $p_node i64) (result i64)
  (local $l_node i64)
  (drop (call $CssPropertyValidationFactory__clinit))
  (local.set $l_node (local.get $p_node))
  (return (call $FontFamilyValidation__new_1 (local.get $l_node)))
  (return (i64.const 0))
  (i64.const 0)
)

