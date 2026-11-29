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
;; jpackage org.allbinary.logic.control.validate
;; jclass GenericValidator extends ValidatorBase
(global $GenericValidator__sinit (mut i64) (i64.const 0))
(func $GenericValidator__clinit (result i64)
  (if (i64.ne (global.get $GenericValidator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericValidator__sinit (i64.const 1))
  (drop (call $ValidatorBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericValidator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericValidator__init_0 (param $this i64) (result i64)
  (drop (call $ValidatorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericValidator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericValidator__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericValidator__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericValidator) (global.get $jsize_GenericValidator)))
  (drop (call $GenericValidator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericValidator__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericValidator__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

