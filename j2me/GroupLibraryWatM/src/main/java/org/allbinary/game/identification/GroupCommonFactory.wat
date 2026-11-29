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
;; jpackage org.allbinary.game.identification
;; jclass GroupCommonFactory extends Object
;; jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
(global $GroupCommonFactory__sinit (mut i64) (i64.const 0))
(global $GroupCommonFactory__sv_instance (mut i64) (i64.const 0))
(func $GroupCommonFactory__sget_instance (result i64)
  (drop (call $GroupCommonFactory__clinit))
  (return (global.get $GroupCommonFactory__sv_instance))
  (i64.const 0)
)
(func $GroupCommonFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GroupCommonFactory__clinit))
  (global.set $GroupCommonFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GroupCommonFactory__clinit (result i64)
  (if (i64.ne (global.get $GroupCommonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GroupCommonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GroupCommonFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GroupCommonFactory__initFields (param $this i64) (result i64)
  (drop (call $GroupCommonFactory__uset_ID (local.get $this) (call $jm_getAt_1__hI (call $SmallIntegerSingletonFactory__s_getInstance_0) (i64.const 10))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GroupCommonFactory__uset_GROUP_NAME_LABEL (local.get $this) (call $jr_str (jlit "Group Name: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GroupCommonFactory__uset_ID_LABEL (local.get $this) (call $jr_str (jlit " Id: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GroupCommonFactory__uset_ADDING_LABEL (local.get $this) (call $jr_str (jlit "Adding: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GroupCommonFactory__uset_TO_LABEL (local.get $this) (call $jr_str (jlit " to: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GroupCommonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GroupCommonFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GroupCommonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GroupCommonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GroupCommonFactory) (global.get $jsize_GroupCommonFactory)))
  (drop (call $GroupCommonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GroupCommonFactory__s_getInstance_0 (result i64)
  (drop (call $GroupCommonFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $GroupCommonFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GroupCommonFactory__sset_instance (call $GroupCommonFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GroupCommonFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

