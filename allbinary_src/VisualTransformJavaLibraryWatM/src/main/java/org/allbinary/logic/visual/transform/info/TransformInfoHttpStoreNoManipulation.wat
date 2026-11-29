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
;; jpackage org.allbinary.logic.visual.transform.info
;; jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
(global $TransformInfoHttpStoreNoManipulation__sinit (mut i64) (i64.const 0))
(func $TransformInfoHttpStoreNoManipulation__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoHttpStoreNoManipulation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoHttpStoreNoManipulation__sinit (i64.const 1))
  (drop (call $TransformInfoHttpStore__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreNoManipulation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreNoManipulation__init_2 (param $this i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $TransformInfoHttpStore__init_2 (local.get $this) (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoHttpStoreNoManipulation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreNoManipulation__new_2 (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $TransformInfoHttpStoreNoManipulation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoHttpStoreNoManipulation) (global.get $jsize_TransformInfoHttpStoreNoManipulation)))
  (drop (call $TransformInfoHttpStoreNoManipulation__init_2 (local.get $this) (local.get $p_propertiesHashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $jm_setObjectConfigFileName_1__hS (local.get $this) (local.get $l_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setObjectConfigInterface_1__hU (local.get $this) (call $jm_getInstance_2__hOU (call $TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0) (local.get $this) (call $jm_getObjectConfigFilePath_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Should not set from config")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

