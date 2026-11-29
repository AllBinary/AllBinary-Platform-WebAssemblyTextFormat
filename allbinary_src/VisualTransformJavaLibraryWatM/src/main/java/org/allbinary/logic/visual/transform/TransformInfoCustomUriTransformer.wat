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
;; jpackage org.allbinary.logic.visual.transform
;; jclass TransformInfoCustomUriTransformer extends BasicTransformer
(global $TransformInfoCustomUriTransformer__sinit (mut i64) (i64.const 0))
(func $TransformInfoCustomUriTransformer__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoCustomUriTransformer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoCustomUriTransformer__sinit (i64.const 1))
  (drop (call $BasicTransformer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoCustomUriTransformer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoCustomUriTransformer__init_2 (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_transformInfoObjectConfigInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $BasicTransformer__init_2 (local.get $this) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoCustomUriTransformer__initFields (local.get $this)))
  (local.set $l_transformInfoObjectConfigInterface (call $jm_getInstance_2__hOO (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setURIResolver_1__hO (local.get $this) (call $CustomUriResolver__new_2 (call $jm_getImportUriPath_0 (local.get $l_transformInfoObjectConfigInterface)) (call $jm_getURIResolver_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoCustomUriTransformer__new_2 (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $TransformInfoCustomUriTransformer__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoCustomUriTransformer) (global.get $jsize_TransformInfoCustomUriTransformer)))
  (drop (call $TransformInfoCustomUriTransformer__init_2 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

