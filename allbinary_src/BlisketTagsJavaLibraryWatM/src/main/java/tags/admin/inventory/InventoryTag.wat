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
;; jpackage tags.admin.inventory
;; jclass InventoryTag extends StoreValidationTransformTag
(global $InventoryTag__sinit (mut i64) (i64.const 0))
(func $InventoryTag__clinit (result i64)
  (if (i64.ne (global.get $InventoryTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InventoryTag__sinit (i64.const 1))
  (drop (call $StoreValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InventoryTag__init_0 (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InventoryTag__initFields (local.get $this)))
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
(func $InventoryTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
            (then
              (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No Such View Command: ")) (call $jr_strOf (call $jm_getCommand_0 (local.get $this)))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSERT (call $InventoryTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                (then
                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Add Inventory Item Validation View"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.inventory.AddFileValidationView"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DELETE (call $InventoryTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                    (then
                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Delete Inventory Item Validation View"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.inventory.DeleteFileValidationView"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_EDIT)) (i64.const 0))))
                        (then
                          (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Edit Inventory Item Validation View"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.inventory.EditValidationView"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_NEW)) (i64.const 0))))
                            (then
                              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "New Inventory Item Validation View"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.inventory.NewValidationView"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_UPDATE (call $InventoryTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                                (then
                                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Update Inventory Item Validation View"))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.inventory.UpdateFileValidationView"))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                                (else
                                  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No Such View Command: ")) (call $jr_strOf (call $jm_getCommand_0 (local.get $this)))))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          (return (call $StoreValidationTransformTag__m_doStartTag_0 (local.get $this)))
        )
      )
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Command Null")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $InventoryTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $InventoryTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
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

