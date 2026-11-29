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
;; jpackage views.admin.user
;; jclass UsersValidationView extends UsersView implements ValidationComponentInterface
;; jfield UsersValidationView logUtil
(global $UsersValidationView__sinit (mut i64) (i64.const 0))
(func $UsersValidationView__clinit (result i64)
  (if (i64.ne (global.get $UsersValidationView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UsersValidationView__sinit (i64.const 1))
  (drop (call $UsersView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsersValidationView__initFields (param $this i64) (result i64)
  (drop (call $UsersValidationView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsersValidationView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_httpTransformInfoInterface i64)
  (local $l_role i64)
  (local $l_userRole i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $UsersView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UsersValidationView__initFields (local.get $this)))
  (local.set $l_httpTransformInfoInterface (call $jm_getTransformInfoInterface_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_role (call $jm_get_1__hS (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jm_toString_0 (call $UserRoleData__sget_NAME))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userRole (call $UserRoleB__s_getRole_1__hS (local.get $l_role)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UsersValidationView__uset_userVector (local.get $this) (call $jm_getUsersWithRole_1__hO (call $UserEntityFactory__s_getInstance_0) (local.get $l_userRole))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsersValidationView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $UsersValidationView__clinit))
  (local.set $this (call $jnew (global.get $jcid_UsersValidationView) (global.get $jsize_UsersValidationView)))
  (drop (call $UsersValidationView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UsersValidationView__m_isValid_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $UsersValidationView__uget_userVector (local.get $this))) (i64.const 0))))
        (then
          (return (i64.const 1))
        )
        (else
          (return (i64.const 0))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $UsersValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to validate")) (local.get $this) (call $jgetf_IS_VALID (call $UsersValidationView__uget_commonStrings (local.get $this))) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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
(func $UsersValidationView__m_validationInfo_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $jr_str (jlit "No Users")))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $UsersValidationView__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate validation error info")) (local.get $this) (call $jr_str (jlit "validationInfo()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $jr_str (jlit "Error Getting Validation Info")))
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
(func $UsersValidationView__m_toValidationInfoDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsersValidationView__m_toValidationInfoNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UsersValidationView__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $UsersView__m_getTransformInfoInterface_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

