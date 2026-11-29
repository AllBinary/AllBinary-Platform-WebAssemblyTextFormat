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
;; jclass StoreTransformer extends BasicTransformer
(global $StoreTransformer__sinit (mut i64) (i64.const 0))
(func $StoreTransformer__clinit (result i64)
  (if (i64.ne (global.get $StoreTransformer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreTransformer__sinit (i64.const 1))
  (drop (call $BasicTransformer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreTransformer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreTransformer__init_2 (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $BasicTransformer__init_2 (local.get $this) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreTransformer__initFields (local.get $this)))
  (drop (call $jm_setURIResolver_1__hO (local.get $this) (call $StoreUriResolver__new_2 (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jm_getURIResolver_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreTransformer__new_2 (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreTransformer__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreTransformer) (global.get $jsize_StoreTransformer)))
  (drop (call $StoreTransformer__init_2 (local.get $this) (local.get $p_abeClientInformation) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

