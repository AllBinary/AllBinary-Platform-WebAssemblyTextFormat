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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig
;; jclass TransformInfoObjectConfigData extends Object
;; jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $TransformInfoObjectConfigData__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectConfigData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigData__sget_instance (result i64)
  (drop (call $TransformInfoObjectConfigData__clinit))
  (return (global.get $TransformInfoObjectConfigData__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectConfigData__clinit))
  (global.set $TransformInfoObjectConfigData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoObjectConfigData__sv_instance (call $TransformInfoObjectConfigData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigData__uset_NAME (local.get $this) (call $jr_str (jlit "OBJECTCONFIG_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigData__uset_VARKEY (local.get $this) (call $jr_str (jlit "$"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jgetf_UNCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jgetf_ENCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectConfigData__clinit))
  (return (call $TransformInfoObjectConfigData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigData) (global.get $jsize_TransformInfoObjectConfigData)))
  (drop (call $TransformInfoObjectConfigData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

