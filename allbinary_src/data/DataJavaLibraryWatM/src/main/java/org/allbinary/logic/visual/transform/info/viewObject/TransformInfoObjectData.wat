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
;; jpackage org.allbinary.logic.visual.transform.info.viewObject
;; jclass TransformInfoObjectData extends Object
;; jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $TransformInfoObjectData__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectData__sget_instance (result i64)
  (drop (call $TransformInfoObjectData__clinit))
  (return (global.get $TransformInfoObjectData__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectData__clinit))
  (global.set $TransformInfoObjectData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoObjectData__sv_instance (call $TransformInfoObjectData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jr_str (jlit "class"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jr_str (jlit "abw"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectData__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectData__clinit))
  (return (call $TransformInfoObjectData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectData) (global.get $jsize_TransformInfoObjectData)))
  (drop (call $TransformInfoObjectData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

