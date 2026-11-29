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
;; jpackage org.allbinary.logic.visual.transform.info.data
;; jclass TransformInfoDataData extends Object
;; jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $TransformInfoDataData__sinit (mut i64) (i64.const 0))
(global $TransformInfoDataData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoDataData__sget_instance (result i64)
  (drop (call $TransformInfoDataData__clinit))
  (return (global.get $TransformInfoDataData__sv_instance))
  (i64.const 0)
)
(func $TransformInfoDataData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoDataData__clinit))
  (global.set $TransformInfoDataData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoDataData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoDataData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoDataData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoDataData__sv_instance (call $TransformInfoDataData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoDataData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoDataData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jgetf_UNCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoDataData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jgetf_ENCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoDataData__s_getInstance_0 (result i64)
  (drop (call $TransformInfoDataData__clinit))
  (return (call $TransformInfoDataData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoDataData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoDataData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoDataData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoDataData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoDataData) (global.get $jsize_TransformInfoDataData)))
  (drop (call $TransformInfoDataData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

