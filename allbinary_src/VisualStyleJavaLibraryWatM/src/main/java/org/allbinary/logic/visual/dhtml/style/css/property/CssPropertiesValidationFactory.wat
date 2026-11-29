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
;; jclass CssPropertiesValidationFactory extends Object
(global $CssPropertiesValidationFactory__sinit (mut i64) (i64.const 0))
(func $CssPropertiesValidationFactory__clinit (result i64)
  (if (i64.ne (global.get $CssPropertiesValidationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CssPropertiesValidationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertiesValidationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertiesValidationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CssPropertiesValidationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertiesValidationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CssPropertiesValidationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CssPropertiesValidationFactory) (global.get $jsize_CssPropertiesValidationFactory)))
  (drop (call $CssPropertiesValidationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CssPropertiesValidationFactory__s_getInstance_1__pO (param $p_nodeList i64) (result i64)
  (local $l_nodeList i64)
  (local $l_propertiesVector i64)
  (local $l_index i64)
  (local $jfirst_N68124 i32)
  (local $l_node i64)
  (local $l_cssPropertyValidationInterface i64)
  (drop (call $CssPropertiesValidationFactory__clinit))
  (local.set $l_nodeList (local.get $p_nodeList))
  (local.set $l_propertiesVector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68124 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68124))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68124 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_nodeList))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_node (call $jm_item_1__hI (local.get $l_nodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getNodeName_0 (local.get $l_node)) (call $jgetf_NAME (call $CssPropertyData__s_getInstance_0))) (i64.const 0))))
        (then
          (local.set $l_cssPropertyValidationInterface (call $CssPropertyValidationFactory__s_getInstance_1__hO (local.get $l_node)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_1__hO (local.get $l_propertiesVector) (local.get $l_cssPropertyValidationInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_propertiesVector))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CssPropertiesValidationFactory__s_getInstance_1__pO (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_styles i64)
  (drop (call $CssPropertiesValidationFactory__clinit))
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

