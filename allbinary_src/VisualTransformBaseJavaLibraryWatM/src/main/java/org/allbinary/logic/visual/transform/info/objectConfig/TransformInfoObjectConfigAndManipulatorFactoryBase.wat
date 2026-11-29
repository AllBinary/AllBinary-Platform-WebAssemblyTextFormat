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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig
;; jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
;; jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
(global $TransformInfoObjectConfigAndManipulatorFactoryBase__sinit (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigAndManipulatorFactoryBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigAndManipulatorFactoryBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TransformInfoObjectConfigAndManipulatorFactoryBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactoryBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigAndManipulatorFactoryBase) (global.get $jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)))
  (drop (call $TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_objectConfigFileAbPath i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_objectConfigFileAbPath i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_objectConfigFileAbPath (local.get $p_objectConfigFileAbPath))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_document i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_document i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_document (local.get $p_document))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

