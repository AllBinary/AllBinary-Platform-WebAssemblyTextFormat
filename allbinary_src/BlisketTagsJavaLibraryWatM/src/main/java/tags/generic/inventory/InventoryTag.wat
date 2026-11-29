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
;; jpackage tags.generic.inventory
;; jclass InventoryTag extends StoreValidationTransformTag
;; jfield InventoryTag logUtil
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
  (drop (call $InventoryTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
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
(func $InventoryTag__m_search_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_addressHelperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (local $l_e2 i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $InventoryHelperFactory__new_0) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $InventoryTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_addressHelperClass (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_addressHelperClass) (call $jr_str (jlit "search")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (local.get $l_result)))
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
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_error (call $jr_str (jlit "Failed to search Inventory by keyword")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $InventoryTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InventoryTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "search()")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
          (block $b2
            (loop $c3
              (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (call $jr_concat (local.get $l_error) (call $jr_str (jlit "<br>")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Exception: ")) (call $jr_strOf (local.get $l_e))) (call $jr_str (jlit "<br>")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $b2)
              (br $c3)))
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e2 (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
                (then
                  (drop (call $jm_put_4__hSOSU (call $InventoryTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "Exception in Exception Handling")) (local.get $this) (call $jr_str (jlit "search()")) (local.get $l_e)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
              )
            )
          )
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $InventoryTag__m_viewSummary_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_helperClass i64)
  (local $l_method i64)
  (local $l_result i64)
  (local $l_e i64)
  (local $l_error i64)
  (local $l_e2 i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hUU (call $InventoryHelperFactory__new_0) (call $jm_getPropertiesHashMap_0 (local.get $this)) (call $InventoryTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_helperClass (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_method (call $jm_getMethod_2__hSN (local.get $l_helperClass) (call $jr_str (jlit "viewSummary")) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_invoke_2__hON (local.get $l_method) (local.get $l_anyType) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (local.get $l_result)))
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
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_error (call $jr_str (jlit "Failed to View Summary")))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $InventoryTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $InventoryTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "viewSummary()")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
          (block $b2
            (loop $c3
              (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (call $jr_concat (local.get $l_error) (call $jr_str (jlit "<br>")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_print_1__hS (call $jm_getOut_0 (call $InventoryTag__uget_pageContext (local.get $this))) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Exception: ")) (call $jr_strOf (local.get $l_e))) (call $jr_str (jlit "<br>")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $b2)
              (br $c3)))
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e2 (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
                (then
                  (drop (call $jm_put_4__hSOSU (call $InventoryTag__uget_logUtil (local.get $this)) (call $jr_str (jlit "Exception in Exception Handling")) (local.get $this) (call $jr_str (jlit "viewSummary())")) (local.get $l_e)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
              )
            )
          )
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $InventoryTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_SEARCH)) (i64.const 0))))
            (then
              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Search Inventory View"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.inventory.AutoSearchValidationInventoryView"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_search_0 (local.get $this)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (return (call $InventoryTag__uget_EVAL_BODY_INCLUDE (local.get $this)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEWSUMMARY)) (i64.const 0))))
                (then
                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Inventory View"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.inventory.AutoValidationInventoryView"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_viewSummary_0 (local.get $this)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (return (call $InventoryTag__uget_EVAL_BODY_INCLUDE (local.get $this)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
                    (then
                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Basic Inventory View"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.generic.inventory.AutoValidationInventoryView"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (return (call $StoreValidationTransformTag__m_doStartTag_0 (local.get $this)))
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

