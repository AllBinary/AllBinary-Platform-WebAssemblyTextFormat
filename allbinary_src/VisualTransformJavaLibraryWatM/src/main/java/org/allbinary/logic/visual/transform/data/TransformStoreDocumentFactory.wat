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
;; jpackage org.allbinary.logic.visual.transform.data
;; jclass TransformStoreDocumentFactory extends Object
(global $TransformStoreDocumentFactory__sinit (mut i64) (i64.const 0))
(func $TransformStoreDocumentFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformStoreDocumentFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformStoreDocumentFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocumentFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocumentFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformStoreDocumentFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocumentFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformStoreDocumentFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformStoreDocumentFactory) (global.get $jsize_TransformStoreDocumentFactory)))
  (drop (call $TransformStoreDocumentFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformStoreDocumentFactory__s_getInstance_2__pOO (param $p_pageContext i64) (param $p_weblisketSession i64) (result i64)
  (local $l_pageContext i64)
  (local $l_weblisketSession i64)
  (drop (call $TransformStoreDocumentFactory__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_weblisketSession (local.get $p_weblisketSession))
  (return (call $TransformStoreDocument__new_2 (local.get $l_pageContext) (local.get $l_weblisketSession)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformStoreDocumentFactory__s_getInstance_1__pO (param $p_searchRequest i64) (result i64)
  (local $l_searchRequest i64)
  (drop (call $TransformStoreDocumentFactory__clinit))
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (return (call $TransformStoreDocument__new_1 (local.get $l_searchRequest)))
  (return (i64.const 0))
  (i64.const 0)
)

