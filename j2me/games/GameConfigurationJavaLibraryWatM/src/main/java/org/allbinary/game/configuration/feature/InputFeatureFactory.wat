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
;; jpackage org.allbinary.game.configuration.feature
;; jclass InputFeatureFactory extends Object
;; jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
(global $InputFeatureFactory__sinit (mut i64) (i64.const 0))
(global $InputFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $InputFeatureFactory__sget_instance (result i64)
  (drop (call $InputFeatureFactory__clinit))
  (return (global.get $InputFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $InputFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InputFeatureFactory__clinit))
  (global.set $InputFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $InputFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputFeatureFactory__sv_instance (call $InputFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES (local.get $this) (call $InputFeature__new_1 (call $jr_str (jlit "Remove Duplicate Key Presses")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFeatureFactory__uset_INPUT_MAPPING (local.get $this) (call $InputFeature__new_1 (call $jr_str (jlit "Input Mapping")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFeatureFactory__uset_MULTI_KEY_PRESS (local.get $this) (call $InputFeature__new_1 (call $jr_str (jlit "Multi Key Press")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS (local.get $this) (call $InputFeature__new_1 (call $jr_str (jlit "Single Key Repeat Press")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFeatureFactory__uset_SINGLE_KEY_PRESS (local.get $this) (call $InputFeature__new_1 (call $jr_str (jlit "Single Key Press")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $InputFeatureFactory__clinit))
  (return (call $InputFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputFeatureFactory) (global.get $jsize_InputFeatureFactory)))
  (drop (call $InputFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputFeatureFactory__m_isSingleKeyProcessing_0 (param $this i64) (result i64)
  (local $l_features i64)
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isFeature_1__hO (local.get $l_features) (call $InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS (local.get $this)))) (then (i32.const 1)) (else (call $jt (call $jm_isFeature_1__hO (local.get $l_features) (call $InputFeatureFactory__uget_SINGLE_KEY_PRESS (local.get $this))))))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

