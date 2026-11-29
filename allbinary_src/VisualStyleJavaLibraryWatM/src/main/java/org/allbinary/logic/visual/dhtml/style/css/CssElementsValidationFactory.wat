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
;; jpackage org.allbinary.logic.visual.dhtml.style.css
;; jclass CssElementsValidationFactory extends Object
(global $CssElementsValidationFactory__sinit (mut i64) (i64.const 0))
(func $CssElementsValidationFactory__clinit (result i64)
  (if (i64.ne (global.get $CssElementsValidationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssElementsValidationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementsValidationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementsValidationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssElementsValidationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementsValidationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CssElementsValidationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssElementsValidationFactory) (global.get $jsize_CssElementsValidationFactory)))
  (drop (call $CssElementsValidationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssElementsValidationFactory__s_getInstance_1__pO (param $p_cssElementStyleNodeList i64) (result i64)
  (local $l_cssElementStyleNodeList i64)
  (local $l_styles i64)
  (local $l_size i64)
  (local $l_cssElementStyleNode i64)
  (local $l_cssValidationInterface i64)
  (local $l_index i64)
  (local $jfirst_N68173 i32)
  (drop (call $CssElementsValidationFactory__clinit))
  (local.set $l_cssElementStyleNodeList (local.get $p_cssElementStyleNodeList))
  (local.set $l_styles (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_cssElementStyleNodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cssElementStyleNode (i64.const 0))
  (local.set $l_cssValidationInterface (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68173 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68173))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68173 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_cssElementStyleNode (call $jm_get_1__hI (local.get $l_cssElementStyleNodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_cssValidationInterface (call $CssElementValidationFactory__s_getInstance_1__hO (local.get $l_cssElementStyleNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO (local.get $l_styles) (local.get $l_cssValidationInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_styles))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssElementsValidationFactory__s_getInstance_1__pO (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_styles i64)
  (drop (call $CssElementsValidationFactory__clinit))
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_styles (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_styles))
  (return (i64.const 0))
  (i64.const 0)
)

