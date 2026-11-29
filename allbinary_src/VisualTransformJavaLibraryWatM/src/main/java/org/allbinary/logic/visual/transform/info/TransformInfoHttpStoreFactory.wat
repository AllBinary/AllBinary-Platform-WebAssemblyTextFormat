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
;; jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
(global $TransformInfoHttpStoreFactory__sinit (mut i64) (i64.const 0))
(global $TransformInfoHttpStoreFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoHttpStoreFactory__sget_instance (result i64)
  (drop (call $TransformInfoHttpStoreFactory__clinit))
  (return (global.get $TransformInfoHttpStoreFactory__sv_instance))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoHttpStoreFactory__clinit))
  (global.set $TransformInfoHttpStoreFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoHttpStoreFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoHttpStoreFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoHttpStoreFactory__sv_instance (call $TransformInfoHttpStoreFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__s_getInstance_0 (result i64)
  (drop (call $TransformInfoHttpStoreFactory__clinit))
  (return (call $TransformInfoHttpStoreFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoHttpStoreFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoHttpStoreFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoHttpStoreFactory) (global.get $jsize_TransformInfoHttpStoreFactory)))
  (drop (call $TransformInfoHttpStoreFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoHttpStoreFactory__m_getInstance_3__pOOO (param $this i64) (param $p_databaseHashMap i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_databaseHashMap i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local.set $l_databaseHashMap (local.get $p_databaseHashMap))
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (return (call $TransformInfoHttpStore__new_3 (local.get $l_databaseHashMap) (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
  (return (i64.const 0))
  (i64.const 0)
)

