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
;; jclass UserRoleData extends Object
(global $UserRoleData__sinit (mut i64) (i64.const 0))
(global $UserRoleData__sv_NAME (mut i64) (i64.const 0))
(func $UserRoleData__sget_NAME (result i64)
  (drop (call $UserRoleData__clinit))
  (return (global.get $UserRoleData__sv_NAME))
  (i64.const 0)
)
(func $UserRoleData__sset_NAME (param $v i64) (result i64)
  (drop (call $UserRoleData__clinit))
  (global.set $UserRoleData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UserRoleData__clinit (result i64)
  (if (i64.ne (global.get $UserRoleData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserRoleData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $UserRoleData__sv_NAME (call $jr_str (jlit "ROLE")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserRoleData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserRoleData__new_0 (result i64)
  (local $this i64)
  (drop (call $UserRoleData__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserRoleData) (global.get $jsize_UserRoleData)))
  (drop (call $UserRoleData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

