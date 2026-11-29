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
;; jclass InventoryTag extends TableTag
;; jfield InventoryTag storeName
(global $InventoryTag__sinit (mut i64) (i64.const 0))
(func $InventoryTag__clinit (result i64)
  (if (i64.ne (global.get $InventoryTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryTag__sinit (i64.const 1))
  (drop (call $TableTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__init_0 (param $this i64) (result i64)
  (drop (call $TableTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryTag__initFields (local.get $this)))
  (drop (call $jm_setTagHelperFactory_1__hO (local.get $this) (call $InventoryHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTagRequestHelperFactory_1__hO (local.get $this) (call $InventoryRequestHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__new_0 (result i64)
  (local $this i64)
  (drop (call $InventoryTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_InventoryTag) (global.get $jsize_InventoryTag)))
  (drop (call $InventoryTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InventoryTag__m_setStoreName_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $InventoryTag__uset_storeName (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_parentTag i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_isEnabled_0 (local.get $this)))
        (then
          (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
            (then
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_BACKUP)) (i64.const 0)))) (then (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_RESTORE)) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_CREATE (call $InventoryTag__uget_commonStrings (local.get $this)))) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ne (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DROP (call $InventoryTag__uget_commonStrings (local.get $this)))) (i64.const 0))))) (else (i32.const 0)))))
                (then
                  (local.set $l_parentTag (call $jm_getParent_0 (local.get $this)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_isValid_2__hOO (call $ParentInventoryTagHelper__s_getInstance_0) (local.get $this) (local.get $l_parentTag)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_put_2__hSO (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $AbTagData__sget_PARENT) (local.get $l_parentTag)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $jgetf_NAME (call $StoreFrontData__s_getInstance_0)) (call $InventoryTag__uget_storeName (local.get $this))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
              (return (call $TableTag__m_doStartTag_0 (local.get $this)))
            )
          )
        )
      )
      (return (call $InventoryTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $InventoryTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $InventoryTag__uget_SKIP_BODY (local.get $this)))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

