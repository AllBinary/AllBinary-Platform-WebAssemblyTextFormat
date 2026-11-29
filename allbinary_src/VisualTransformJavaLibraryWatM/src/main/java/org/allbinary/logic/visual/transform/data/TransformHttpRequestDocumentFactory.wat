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
;; jclass TransformHttpRequestDocumentFactory extends Object
(global $TransformHttpRequestDocumentFactory__sinit (mut i64) (i64.const 0))
(func $TransformHttpRequestDocumentFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformHttpRequestDocumentFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformHttpRequestDocumentFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformHttpRequestDocumentFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformHttpRequestDocumentFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformHttpRequestDocumentFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformHttpRequestDocumentFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformHttpRequestDocumentFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformHttpRequestDocumentFactory) (global.get $jsize_TransformHttpRequestDocumentFactory)))
  (drop (call $TransformHttpRequestDocumentFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformHttpRequestDocumentFactory__s_getInstance_2__pOO (param $p_pageContext i64) (param $p_weblisketSession i64) (result i64)
  (local $l_pageContext i64)
  (local $l_weblisketSession i64)
  (drop (call $TransformHttpRequestDocumentFactory__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_weblisketSession (local.get $p_weblisketSession))
  (return (call $TransformHttpRequestDocument__new_2 (local.get $l_pageContext) (local.get $l_weblisketSession)))
  (return (i64.const 0))
  (i64.const 0)
)

