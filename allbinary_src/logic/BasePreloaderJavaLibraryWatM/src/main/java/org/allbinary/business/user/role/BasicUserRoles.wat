;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jclass BasicUserRoles extends Object
;; jfield BasicUserRoles roleVector
(global $BasicUserRoles__sinit (mut i64) (i64.const 0))
(global $BasicUserRoles__sv_instance (mut i64) (i64.const 0))
(func $BasicUserRoles__sget_instance (result i64)
  (drop (call $BasicUserRoles__clinit))
  (return (global.get $BasicUserRoles__sv_instance))
  (i64.const 0)
)
(func $BasicUserRoles__sset_instance (param $v i64) (result i64)
  (drop (call $BasicUserRoles__clinit))
  (global.set $BasicUserRoles__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicUserRoles__clinit (result i64)
  (if (i64.ne (global.get $BasicUserRoles__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicUserRoles__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicUserRoles__sv_instance (call $BasicUserRoles__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoles__initFields (param $this i64) (result i64)
  (drop (call $BasicUserRoles__uset_roleVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoles__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicUserRoles__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicUserRoles__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicUserRoles__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicUserRoles) (global.get $jsize_BasicUserRoles)))
  (drop (call $BasicUserRoles__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicUserRoles__s_getInstance_0 (result i64)
  (drop (call $BasicUserRoles__clinit))
  (return (call $BasicUserRoles__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoles__m_getRole_1__pS (param $this i64) (param $p_role i64) (result i64)
  (local $l_role i64)
  (local $l_roleVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66691 i32)
  (local $l_userRole i64)
  (local.set $l_role (local.get $p_role))
  (local.set $l_roleVector (call $jm_getAll_0 (local.get $this)))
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
  (local.set $jfirst_N66691 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66691))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66691 (i32.const 0))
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
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Unable to get role - Unknown Role")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicUserRoles__m_getAll_0 (param $this i64) (result i64)
  (return (call $BasicUserRoles__uget_roleVector (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

