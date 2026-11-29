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
;; jpackage admin.tags
;; jclass ParentInventoryTagHelper extends Object
(global $ParentInventoryTagHelper__sinit (mut i64) (i64.const 0))
(global $ParentInventoryTagHelper__sv_instance (mut i64) (i64.const 0))
(func $ParentInventoryTagHelper__sget_instance (result i64)
  (drop (call $ParentInventoryTagHelper__clinit))
  (return (global.get $ParentInventoryTagHelper__sv_instance))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__sset_instance (param $v i64) (result i64)
  (drop (call $ParentInventoryTagHelper__clinit))
  (global.set $ParentInventoryTagHelper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__clinit (result i64)
  (if (i64.ne (global.get $ParentInventoryTagHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ParentInventoryTagHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ParentInventoryTagHelper__sv_instance (call $ParentInventoryTagHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ParentInventoryTagHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $ParentInventoryTagHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ParentInventoryTagHelper) (global.get $jsize_ParentInventoryTagHelper)))
  (drop (call $ParentInventoryTagHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__s_getInstance_0 (result i64)
  (drop (call $ParentInventoryTagHelper__clinit))
  (return (call $ParentInventoryTagHelper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParentInventoryTagHelper__m_isValid_2__pOO (param $this i64) (param $p_tagClass i64) (param $p_parentTag i64) (result i64)
  (local $l_tagClass i64)
  (local $l_parentTag i64)
  (local $l_stringBuffer i64)
  (local.set $l_tagClass (local.get $p_tagClass))
  (local.set $l_parentTag (local.get $p_parentTag))
  (if (call $jt (call $jb (i64.eq (local.get $l_parentTag) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Must have parent tag.")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jnot (call $jb (call $jisa (call $jclass (local.get $l_parentTag)) (global.get $jcid_HelperTag)))))
        (then
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Must have at least a "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "tags.HelperTag"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " as parent"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "and not: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $l_parentTag))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (local.get $l_stringBuffer)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

