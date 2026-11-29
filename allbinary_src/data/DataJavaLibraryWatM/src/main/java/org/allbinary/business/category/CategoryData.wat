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
;; jpackage org.allbinary.business.category
;; jclass CategoryData extends Object
;; jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
(global $CategoryData__sinit (mut i64) (i64.const 0))
(global $CategoryData__sv_instance (mut i64) (i64.const 0))
(func $CategoryData__sget_instance (result i64)
  (drop (call $CategoryData__clinit))
  (return (global.get $CategoryData__sv_instance))
  (i64.const 0)
)
(func $CategoryData__sset_instance (param $v i64) (result i64)
  (drop (call $CategoryData__clinit))
  (global.set $CategoryData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CategoryData__clinit (result i64)
  (if (i64.ne (global.get $CategoryData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CategoryData__sv_instance (call $CategoryData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryData__initFields (param $this i64) (result i64)
  (drop (call $CategoryData__uset_PARENT (local.get $this) (call $jr_str (jlit "CATEGORY_PARENT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_NAME (local.get $this) (call $jr_str (jlit "CATEGORY_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_PATH (local.get $this) (call $jr_str (jlit "CATEGORY_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_LABEL (local.get $this) (call $jr_str (jlit "CATEGORY_LABEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_VIEW (local.get $this) (call $jr_str (jlit "CATEGORY_VIEW_CATEGORY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_LEVEL (local.get $this) (call $jr_str (jlit "CATEGORY_LEVEL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_REQUEST (local.get $this) (call $jr_str (jlit "request"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_ROOTCATEGORY (local.get $this) (call $jr_str (jlit "Category"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_UNCRYPTED_EXTENSION (local.get $this) (call $jgetf_UNCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__uset_ENCRYPTED_EXTENSION (local.get $this) (call $jgetf_ENCRYPTED_EXTENSION (call $CommonDataFileStrings__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryData__s_getInstance_0 (result i64)
  (drop (call $CategoryData__clinit))
  (return (call $CategoryData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryData__new_0 (result i64)
  (local $this i64)
  (drop (call $CategoryData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryData) (global.get $jsize_CategoryData)))
  (drop (call $CategoryData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

