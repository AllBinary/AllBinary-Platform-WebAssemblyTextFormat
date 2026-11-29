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
;; jpackage org.allbinary.logic.visual.transform.info
;; jclass TransformInfosData extends Object
;; jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
(global $TransformInfosData__sinit (mut i64) (i64.const 0))
(global $TransformInfosData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfosData__sget_instance (result i64)
  (drop (call $TransformInfosData__clinit))
  (return (global.get $TransformInfosData__sv_instance))
  (i64.const 0)
)
(func $TransformInfosData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfosData__clinit))
  (global.set $TransformInfosData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfosData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfosData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfosData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfosData__sv_instance (call $TransformInfosData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfosData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfosData__uset_NAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFOS_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfosData__uset_GROUP (local.get $this) (call $jr_str (jlit "TRANSFORM_INFOS_GROUP"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfosData__uset_ALL (local.get $this) (call $jr_str (jlit "TRANSFORM_INFOS_ALL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfosData__uset_PREVIEW (local.get $this) (call $jr_str (jlit "TRANSFORM_INFOS_PREVIEW"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfosData__uset_SMALL_PREVIEW (local.get $this) (call $jr_str (jlit "TRANSFORM_INFOS_SMALL_PREVIEW"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfosData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfosData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfosData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfosData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfosData) (global.get $jsize_TransformInfosData)))
  (drop (call $TransformInfosData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfosData__s_getInstance_0 (result i64)
  (drop (call $TransformInfosData__clinit))
  (return (call $TransformInfosData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

