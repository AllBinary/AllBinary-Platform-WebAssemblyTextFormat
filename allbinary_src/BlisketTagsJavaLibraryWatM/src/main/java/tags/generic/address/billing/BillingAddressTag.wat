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
;; jpackage tags.generic.address.billing
;; jclass BillingAddressTag extends StoreValidationTransformTag
(global $BillingAddressTag__sinit (mut i64) (i64.const 0))
(func $BillingAddressTag__clinit (result i64)
  (if (i64.ne (global.get $BillingAddressTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BillingAddressTag__sinit (i64.const 1))
  (drop (call $StoreValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressTag__init_0 (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BillingAddressTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BillingAddressTag__new_0 (result i64)
  (local $this i64)
  (drop (call $BillingAddressTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_BillingAddressTag) (global.get $jsize_BillingAddressTag)))
  (drop (call $BillingAddressTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BillingAddressTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
            (then
              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.ValidationView"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_EDIT)) (i64.const 0))))
                (then
                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.EditValidationView"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_NEW)) (i64.const 0))))
                    (then
                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.NewValidationView"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSERT (call $BillingAddressTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                        (then
                          (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.AddValidationView"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DELETE (call $BillingAddressTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                            (then
                              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.DeleteValidationView"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $BillingAddressData__sget_SELECT)) (i64.const 0))))
                                (then
                                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.SelectValidationView"))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                                (else
                                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $BillingAddressData__sget_SETTOSHIPPINGADDRESS)) (i64.const 0))))
                                    (then
                                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Billing Address View"))))
                                      (if (i64.ne (global.get $jexc) (i64.const 0))
                                        (then
                                          (br $b0)
                                        )
                                      )
                                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.address.billing.SetValidationView"))))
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
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $BillingAddressTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $BillingAddressTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $BillingAddressTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $BillingAddressTag__uget_SKIP_BODY (local.get $this)))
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

