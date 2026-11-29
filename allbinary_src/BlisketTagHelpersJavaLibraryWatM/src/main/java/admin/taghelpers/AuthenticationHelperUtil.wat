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
;; jpackage admin.taghelpers
;; jclass AuthenticationHelperUtil extends Object
;; jfield AuthenticationHelperUtil logUtil
(global $AuthenticationHelperUtil__sinit (mut i64) (i64.const 0))
(global $AuthenticationHelperUtil__sv_instance (mut i64) (i64.const 0))
(func $AuthenticationHelperUtil__sget_instance (result i64)
  (drop (call $AuthenticationHelperUtil__clinit))
  (return (global.get $AuthenticationHelperUtil__sv_instance))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AuthenticationHelperUtil__clinit))
  (global.set $AuthenticationHelperUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__clinit (result i64)
  (if (i64.ne (global.get $AuthenticationHelperUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AuthenticationHelperUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AuthenticationHelperUtil__sv_instance (call $AuthenticationHelperUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__initFields (param $this i64) (result i64)
  (drop (call $AuthenticationHelperUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AuthenticationHelperUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AuthenticationHelperUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AuthenticationHelperUtil) (global.get $jsize_AuthenticationHelperUtil)))
  (drop (call $AuthenticationHelperUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__s_getInstance_0 (result i64)
  (drop (call $AuthenticationHelperUtil__clinit))
  (return (call $AuthenticationHelperUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AuthenticationHelperUtil__m_isAuthorized_2__pOS (param $this i64) (param $p_authenticationHelper i64) (param $p_filePath i64) (result i64)
  (local $l_authenticationHelper i64)
  (local $l_filePath i64)
  (local $l_endIndex i64)
  (local $l_fullPath i64)
  (local $l_downloadFilePermissions i64)
  (local $l_userRoles i64)
  (local $l_userRole i64)
  (local $l_basicUserRole i64)
  (local.set $l_authenticationHelper (local.get $p_authenticationHelper))
  (local.set $l_filePath (local.get $p_filePath))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $AuthenticationHelperUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jgetf_START (call $CommonLabels__s_getInstance_0)) (local.get $l_filePath)) (local.get $this) (call $jr_str (jlit "isAuthorized()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_endIndex (call $jm_getLastSeparatorIndex_1__hS (call $HttpRequestUtil__s_getInstance_0) (local.get $l_filePath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fullPath (call $AbPath__new_2 (call $jr_concat (call $URLGLOBALS__s_getWebappPath_0) (call $jm_substring_2__hII (local.get $l_filePath) (i64.const 0) (local.get $l_endIndex))) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_downloadFilePermissions (call $HttpFilePermissions__new_1 (local.get $l_fullPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userRoles (call $jm_getUserRoles_0 (local.get $l_downloadFilePermissions)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_userRole (call $jm_getRole_0 (local.get $l_authenticationHelper)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_basicUserRole (call $jm_getBasicUserRole_0 (local.get $l_userRole)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hO (local.get $l_userRoles) (local.get $l_basicUserRole)))
    (then
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AuthenticationHelperUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "Authorized")) (local.get $this) (call $jr_str (jlit "isAuthorized()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 1))
    )
    (else
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AuthenticationHelperUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Not Authorized: ")) (call $jm_toString_0 (local.get $l_basicUserRole))) (local.get $this) (call $jr_str (jlit "isAuthorized()"))))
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
  (return (i64.const 0))
  (i64.const 0)
)

