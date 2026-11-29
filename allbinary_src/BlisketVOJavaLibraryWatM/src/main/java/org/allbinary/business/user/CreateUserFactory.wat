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
;; jclass CreateUserFactory extends Object
(global $CreateUserFactory__sinit (mut i64) (i64.const 0))
(func $CreateUserFactory__clinit (result i64)
  (if (i64.ne (global.get $CreateUserFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CreateUserFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateUserFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateUserFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CreateUserFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CreateUserFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CreateUserFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CreateUserFactory) (global.get $jsize_CreateUserFactory)))
  (drop (call $CreateUserFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CreateUserFactory__s_getInstance_1__pO (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_roleString i64)
  (local $l_role i64)
  (drop (call $CreateUserFactory__clinit))
  (local.set $l_hashMap (local.get $p_hashMap))
  (if (call $jt (call $jb (i64.ne (local.get $l_hashMap) (i64.const 0))))
    (then
      (local.set $l_roleString (call $jm_get_1__hS (local.get $l_hashMap) (call $jm_toString_0 (call $UserRoleData__sget_NAME))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_roleString))))
        (then
          (local.set $l_role (call $UserRoleB__s_getRole_1__hS (local.get $l_roleString)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $jm_getInstance_1__hO (call $jm_getUserFactory_0 (local.get $l_role)) (local.get $l_hashMap)))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Role Specified")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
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

