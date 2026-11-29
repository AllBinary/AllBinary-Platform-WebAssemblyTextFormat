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
;; jpackage org.allbinary.business.user.role
;; jclass UserRoleB extends UserRole
(global $UserRoleB__sinit (mut i64) (i64.const 0))
(global $UserRoleB__sv_roleVector (mut i64) (i64.const 0))
(func $UserRoleB__sget_roleVector (result i64)
  (drop (call $UserRoleB__clinit))
  (return (global.get $UserRoleB__sv_roleVector))
  (i64.const 0)
)
(func $UserRoleB__sset_roleVector (param $v i64) (result i64)
  (drop (call $UserRoleB__clinit))
  (global.set $UserRoleB__sv_roleVector (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserRoleB__clinit (result i64)
  (if (i64.ne (global.get $UserRoleB__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserRoleB__sinit (i64.const 1))
  (drop (call $UserRole__clinit))
  (global.set $UserRoleB__sv_roleVector (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleB__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleB__init_2 (param $this i64) (param $p_aBasicUserRole i64) (param $p_aUserFactoryInterface i64) (result i64)
  (local $l_aBasicUserRole i64)
  (local $l_aUserFactoryInterface i64)
  (local.set $l_aBasicUserRole (local.get $p_aBasicUserRole))
  (local.set $l_aUserFactoryInterface (local.get $p_aUserFactoryInterface))
  (drop (call $UserRole__init_2 (local.get $this) (local.get $l_aBasicUserRole) (local.get $l_aUserFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleB__initFields (local.get $this)))
  (drop (call $jm_add_1__hO (call $UserRoleB__sget_roleVector) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleB__new_2 (param $p_aBasicUserRole i64) (param $p_aUserFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserRoleB__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserRoleB) (global.get $jsize_UserRoleB)))
  (drop (call $UserRoleB__init_2 (local.get $this) (local.get $p_aBasicUserRole) (local.get $p_aUserFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserRoleB__s_getRole_1__pS (param $p_role i64) (result i64)
  (local $l_role i64)
  (local $l_roleVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68735 i32)
  (local $l_userRole i64)
  (drop (call $UserRoleB__clinit))
  (local.set $l_role (local.get $p_role))
  (drop (call $UserRoleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_role))))
    (then
      (local.set $l_roleVector (call $UserRoleB__s_getAll_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_roleVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N68735 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N68735))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68735 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_userRole (call $jm_get_1__hI (local.get $l_roleVector) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_role) (call $jm_toString_0 (local.get $l_userRole))) (i64.const 0))))
            (then
              (return (local.get $l_userRole))
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Unable to get role - Unknown Role = ")) (local.get $l_role)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleB__s_getAll_0 (result i64)
  (drop (call $UserRoleB__clinit))
  (drop (call $UserRoleFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UserRoleB__sget_roleVector))
  (return (i64.const 0))
  (i64.const 0)
)

