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
;; jpackage tags.admin.storefront
;; jclass StoreFrontTag extends StoreValidationTransformTag
(global $StoreFrontTag__sinit (mut i64) (i64.const 0))
(func $StoreFrontTag__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontTag__sinit (i64.const 1))
  (drop (call $StoreValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__init_0 (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontTag__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreFrontTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontTag) (global.get $jsize_StoreFrontTag)))
  (drop (call $StoreFrontTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSERT (call $StoreFrontTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
            (then
              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Add Validation StoreFront View"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.storefront.AddValidationStoreFrontView"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
                (then
                  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_EDIT)) (i64.const 0))))
                    (then
                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Edit Validation StoreFront View"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.storefront.EditValidationStoreFrontView"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_UPDATE (call $StoreFrontTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                        (then
                          (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Update Validation StoreFront View"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.storefront.UpdateValidationStoreFrontView"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DELETE (call $StoreFrontTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                            (then
                              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Delete Validation StoreFront View"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.storefront.DeleteValidationStoreFrontView"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_BACKUP)) (i64.const 0))))
                                (then
                                  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                                (else
                                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_RESTORE)) (i64.const 0))))
                                    (then
                                      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
                                      (if (i64.ne (global.get $jexc) (i64.const 0))
                                        (then
                                          (br $b0)
                                        )
                                      )
                                    )
                                    (else
                                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DROP (call $StoreFrontTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                                        (then
                                          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
                                          (if (i64.ne (global.get $jexc) (i64.const 0))
                                            (then
                                              (br $b0)
                                            )
                                          )
                                        )
                                        (else
                                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_CREATE (call $StoreFrontTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                                            (then
                                              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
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
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $StoreFrontTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $StoreFrontTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $StoreFrontTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $StoreFrontTag__uget_SKIP_BODY (local.get $this)))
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

