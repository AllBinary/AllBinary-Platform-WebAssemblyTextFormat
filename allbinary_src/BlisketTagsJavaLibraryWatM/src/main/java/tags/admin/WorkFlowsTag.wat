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
;; jpackage tags.admin
;; jclass WorkFlowsTag extends StoreValidationTransformTag
(global $WorkFlowsTag__sinit (mut i64) (i64.const 0))
(func $WorkFlowsTag__clinit (result i64)
  (if (i64.ne (global.get $WorkFlowsTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WorkFlowsTag__sinit (i64.const 1))
  (drop (call $StoreValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowsTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowsTag__init_0 (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WorkFlowsTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WorkFlowsTag__new_0 (result i64)
  (local $this i64)
  (drop (call $WorkFlowsTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_WorkFlowsTag) (global.get $jsize_WorkFlowsTag)))
  (drop (call $WorkFlowsTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WorkFlowsTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_NEW)) (i64.const 0))))
            (then
              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "New WorkFlow View"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.NewView"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_INSERT (call $WorkFlowsTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                (then
                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Add Validation WorkFlow View"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.AddValidationView"))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
                    (then
                      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Validation WorkFlow View"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.WorkflowsValidationView"))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_EDIT)) (i64.const 0))))
                        (then
                          (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Validation WorkFlow View"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                          (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.EditValidationView"))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_UPDATE (call $WorkFlowsTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                            (then
                              (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Update Validation WorkFlow View"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                              (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.UpdateValidationView"))))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DELETE (call $WorkFlowsTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                                (then
                                  (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Delete Validation WorkFlow View"))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                  (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.workflow.DeleteValidationView"))))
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
                                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_DROP (call $WorkFlowsTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
                                            (then
                                              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "View not implemented")))))
                                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                                (then
                                                  (br $b0)
                                                )
                                              )
                                            )
                                            (else
                                              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $jgetf_CREATE (call $WorkFlowsTag__uget_commonStrings (local.get $this)))) (i64.const 0))))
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
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $WorkFlowsTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $WorkFlowsTag__uget_SKIP_BODY (local.get $this)))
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

