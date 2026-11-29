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
;; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
;; jclass ImageActionScriptOutputProcessor extends Object
;; jfield ImageActionScriptOutputProcessor logUtil
(global $ImageActionScriptOutputProcessor__sinit (mut i64) (i64.const 0))
(func $ImageActionScriptOutputProcessor__clinit (result i64)
  (if (i64.ne (global.get $ImageActionScriptOutputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageActionScriptOutputProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageActionScriptOutputProcessor__initFields (param $this i64) (result i64)
  (drop (call $ImageActionScriptOutputProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageActionScriptOutputProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageActionScriptOutputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageActionScriptOutputProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageActionScriptOutputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageActionScriptOutputProcessor) (global.get $jsize_ImageActionScriptOutputProcessor)))
  (drop (call $ImageActionScriptOutputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageActionScriptOutputProcessor__s_process_2__pOO (param $p_imageActionScriptOutputInterface i64) (param $p_frame i64) (result i64)
  (local $l_imageActionScriptOutputInterface i64)
  (local $l_frame i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_imageTypes i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68658 i32)
  (local $l_imageType i64)
  (local $l_imageIOInterface i64)
  (drop (call $ImageActionScriptOutputProcessor__clinit))
  (local.set $l_imageActionScriptOutputInterface (local.get $p_imageActionScriptOutputInterface))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_concat (call $jr_str (jlit "Start - Processing at: ")) (call $jm_toString_0 (local.get $l_imageActionScriptOutputInterface))) (call $jr_str (jlit "ImageActionScriptOutputProcessor")) (call $jgetf_PROCESS (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_imageTypes (call $jm_getImageTypes_0 (local.get $l_imageActionScriptOutputInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_vector (call $jm_getVector_0 (local.get $l_imageTypes)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68658 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68658))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68658 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_imageType (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_imageIOInterface (call $InputImageIOInterfaceFactory__s_getInstance_1__hO (local.get $l_imageType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_save_1__hO (local.get $l_imageIOInterface) (local.get $l_frame)))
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
  (return (i64.const 0))
  (i64.const 0)
)

