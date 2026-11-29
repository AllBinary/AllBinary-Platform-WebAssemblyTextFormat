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
;; jclass TransformInfoData extends Object
;; jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
(global $TransformInfoData__sinit (mut i64) (i64.const 0))
(global $TransformInfoData__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoData__sget_instance (result i64)
  (drop (call $TransformInfoData__clinit))
  (return (global.get $TransformInfoData__sv_instance))
  (i64.const 0)
)
(func $TransformInfoData__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoData__clinit))
  (global.set $TransformInfoData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoData__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoData__sv_instance (call $TransformInfoData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoData__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoData__uset_PARENT (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_PARENT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_MAPPED (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_MAPPED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_NAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_CATEGORY (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_CATEGORY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_OBJECTFILENAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_OBJECTFILENAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_OBJECT (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_OBJECT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_OBJECTCONFIGFILENAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_OBJECTCONFIGFILENAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_OBJECTCONFIG (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_OBJECTCONFIG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_TEMPLATEFILENAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_TEMPLATEFILENAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_TEMPLATE (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_TEMPLATE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_DATAFILENAME (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_DATAFILENAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_DATA (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_DATA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_LABEL (local.get $this) (call $jr_str (jlit "TRANSFORM_INFO_LABEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_OWNER (local.get $this) (call $jr_concat (call $jr_str (jlit "OWNER_")) (call $TransformInfoData__uget_NAME (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__uset_PARTIAL (local.get $this) (call $jr_concat (call $jr_str (jlit "PARTIAL_")) (call $TransformInfoData__uget_NAME (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoData__s_getInstance_0 (result i64)
  (drop (call $TransformInfoData__clinit))
  (return (call $TransformInfoData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoData__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoData__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoData) (global.get $jsize_TransformInfoData)))
  (drop (call $TransformInfoData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

