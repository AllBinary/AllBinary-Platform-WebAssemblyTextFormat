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
;; jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
;; jfield UserNameOrderHistoryTag status
(global $UserNameOrderHistoryTag__sinit (mut i64) (i64.const 0))
(func $UserNameOrderHistoryTag__clinit (result i64)
  (if (i64.ne (global.get $UserNameOrderHistoryTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserNameOrderHistoryTag__sinit (i64.const 1))
  (drop (call $StoreValidationTransformTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserNameOrderHistoryTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserNameOrderHistoryTag__init_0 (param $this i64) (result i64)
  (drop (call $StoreValidationTransformTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserNameOrderHistoryTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserNameOrderHistoryTag__new_0 (result i64)
  (local $this i64)
  (drop (call $UserNameOrderHistoryTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserNameOrderHistoryTag) (global.get $jsize_UserNameOrderHistoryTag)))
  (drop (call $UserNameOrderHistoryTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserNameOrderHistoryTag__m_setStatus_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $UserNameOrderHistoryTag__uset_status (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserNameOrderHistoryTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_setName_1__hS (local.get $this) (call $jr_str (jlit "Range Order History View"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setObjectFile_1__hS (local.get $this) (call $jr_str (jlit "views.admin.orderhistory.UserNameOrderHistoryView"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jm_getCommand_0 (local.get $this)) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getCommand_0 (local.get $this)) (call $GLOBALS2__sget_VIEW)) (i64.const 0))))
            (then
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
      (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $UserNameOrderHistoryTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $UserNameOrderHistoryTag__uget_SKIP_BODY (local.get $this)))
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

