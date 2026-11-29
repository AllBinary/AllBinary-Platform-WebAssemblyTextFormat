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
;; jpackage org.allbinary.logic.visual.transform.info.template
;; jclass TransformInfoTemplateData extends Object
;; jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $TransformInfoTemplateData__sinit (mut i64) (i64.const 0))
(global $TransformInfoTemplateData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoTemplateData__sget_instance (result i64)
  (drop (call $TransformInfoTemplateData__clinit))
  (return (global.get $TransformInfoTemplateData__sv_instance))
  (i64.const 0)
)
(func $TransformInfoTemplateData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoTemplateData__clinit))
  (global.set $TransformInfoTemplateData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoTemplateData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoTemplateData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoTemplateData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoTemplateData__sv_instance (call $TransformInfoTemplateData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoTemplateData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jr_str (jlit "xsl"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jr_str (jlit "abv"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoTemplateData__s_getInstance_0 (result i64)
  (drop (call $TransformInfoTemplateData__clinit))
  (return (call $TransformInfoTemplateData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoTemplateData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoTemplateData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoTemplateData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoTemplateData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoTemplateData) (global.get $jsize_TransformInfoTemplateData)))
  (drop (call $TransformInfoTemplateData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

