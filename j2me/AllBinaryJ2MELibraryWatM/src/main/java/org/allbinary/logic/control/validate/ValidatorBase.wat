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
;; jclass ValidatorBase extends Object implements ValidatorBaseInterface
(global $ValidatorBase__sinit (mut i64) (i64.const 0))
(global $ValidatorBase__sv_instance (mut i64) (i64.const 0))
(func $ValidatorBase__sget_instance (result i64)
  (drop (call $ValidatorBase__clinit))
  (return (global.get $ValidatorBase__sv_instance))
  (i64.const 0)
)
(func $ValidatorBase__sset_instance (param $v i64) (result i64)
  (drop (call $ValidatorBase__clinit))
  (global.set $ValidatorBase__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ValidatorBase__clinit (result i64)
  (if (i64.ne (global.get $ValidatorBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidatorBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ValidatorBase__sv_instance (call $ValidatorBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__s_getInstance_0 (result i64)
  (drop (call $ValidatorBase__clinit))
  (return (call $ValidatorBase__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidatorBase__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__new_0 (result i64)
  (local $this i64)
  (drop (call $ValidatorBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_ValidatorBase) (global.get $jsize_ValidatorBase)))
  (drop (call $ValidatorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ValidatorBase__m_isValid_0 (param $this i64) (result i64)
  (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__m_validationInfo_0 (param $this i64) (result i64)
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__m_toHashtable_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_TABLE (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidatorBase__m_toList_0 (param $this i64) (result i64)
  (return (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

