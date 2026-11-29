;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
;; jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
;; jfield TransformInfoObjectConfigGenerator commonStrings
(global $TransformInfoObjectConfigGenerator__sinit (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigGenerator__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigGenerator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGenerator__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigGenerator__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGenerator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TransformInfoObjectConfigGenerator__initFields (local.get $this)))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigGenerator) (global.get $jsize_TransformInfoObjectConfigGenerator)))
  (drop (call $TransformInfoObjectConfigGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGenerator__m_process_1__pS (param $this i64) (param $p_input i64) (result i64)
  (local $l_input i64)
  (local.set $l_input (local.get $p_input))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

