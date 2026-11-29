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
;; jpackage org.allbinary.business.user
;; jclass NewUserFactory extends Object
(global $NewUserFactory__sinit (mut i64) (i64.const 0))
(func $NewUserFactory__clinit (result i64)
  (if (i64.ne (global.get $NewUserFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NewUserFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewUserFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewUserFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NewUserFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewUserFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NewUserFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NewUserFactory) (global.get $jsize_NewUserFactory)))
  (drop (call $NewUserFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NewUserFactory__s_getInstance_0 (result i64)
  (drop (call $NewUserFactory__clinit))
  (return (call $User__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewUserFactory__s_getInstance_1__pO (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_httpTransformInfoInterface i64)
  (local $l_httpServletRequest i64)
  (local $l_hashMap i64)
  (local $l_role i64)
  (drop (call $NewUserFactory__clinit))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_httpTransformInfoInterface (local.get $l_transformInfoInterface))
  (local.set $l_httpServletRequest (call $jm_getRequest_0 (call $jm_getPageContext_0 (local.get $l_httpTransformInfoInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $RequestParams__new_1 (local.get $l_httpServletRequest))))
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
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jm_toString_0 (call $UserRoleData__sget_NAME)) (local.get $l_role)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CreateUserFactory__s_getInstance_1__hO (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NewUserFactory__s_getInstance_2__pOO (param $p_httpServletRequest i64) (param $p_propertiesHashMap i64) (result i64)
  (local $l_httpServletRequest i64)
  (local $l_propertiesHashMap i64)
  (local $l_requestHashMap i64)
  (local $l_roleString i64)
  (drop (call $NewUserFactory__clinit))
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (if (call $jt (call $jb (i64.ne (local.get $l_propertiesHashMap) (i64.const 0))))
    (then
      (local.set $l_requestHashMap (call $jm_toHashMap_0 (call $RequestParams__new_1 (local.get $l_httpServletRequest))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_roleString (call $jm_get_1__hS (local.get $l_propertiesHashMap) (call $jm_toString_0 (call $UserRoleData__sget_NAME))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_requestHashMap) (call $jm_toString_0 (call $UserRoleData__sget_NAME)) (local.get $l_roleString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $CreateUserFactory__s_getInstance_1__hO (local.get $l_requestHashMap)))
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Null HashMap")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

