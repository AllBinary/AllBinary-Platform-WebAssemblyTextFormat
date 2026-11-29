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
;; jpackage org.allbinary.midlet
;; jclass MidletStrings extends Object
;; jfield MidletStrings COMMAND_ACTION
(global $MidletStrings__sinit (mut i64) (i64.const 0))
(global $MidletStrings__sv_instance (mut i64) (i64.const 0))
(func $MidletStrings__sget_instance (result i64)
  (drop (call $MidletStrings__clinit))
  (return (global.get $MidletStrings__sv_instance))
  (i64.const 0)
)
(func $MidletStrings__sset_instance (param $v i64) (result i64)
  (drop (call $MidletStrings__clinit))
  (global.set $MidletStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MidletStrings__clinit (result i64)
  (if (i64.ne (global.get $MidletStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MidletStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MidletStrings__sv_instance (call $MidletStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletStrings__initFields (param $this i64) (result i64)
  (drop (call $MidletStrings__uset_COMMAND_ACTION (local.get $this) (call $jr_str (jlit "commandAction"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MidletStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $MidletStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $MidletStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_MidletStrings) (global.get $jsize_MidletStrings)))
  (drop (call $MidletStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MidletStrings__s_getInstance_0 (result i64)
  (drop (call $MidletStrings__clinit))
  (return (call $MidletStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

