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
;; jpackage org.allbinary.logic.string
;; jclass ServletStrings extends Object
;; jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
(global $ServletStrings__sinit (mut i64) (i64.const 0))
(global $ServletStrings__sv_instance (mut i64) (i64.const 0))
(func $ServletStrings__sget_instance (result i64)
  (drop (call $ServletStrings__clinit))
  (return (global.get $ServletStrings__sv_instance))
  (i64.const 0)
)
(func $ServletStrings__sset_instance (param $v i64) (result i64)
  (drop (call $ServletStrings__clinit))
  (global.set $ServletStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ServletStrings__clinit (result i64)
  (if (i64.ne (global.get $ServletStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ServletStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ServletStrings__sv_instance (call $ServletStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ServletStrings__initFields (param $this i64) (result i64)
  (drop (call $ServletStrings__uset_DOPOST (local.get $this) (call $jr_str (jlit "doPost"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ServletStrings__uset_DOGET (local.get $this) (call $jr_str (jlit "doGet"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ServletStrings__uset_REQUEST_EXCEPTION (local.get $this) (call $jr_str (jlit "Request Failed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ServletStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ServletStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $ServletStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $ServletStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_ServletStrings) (global.get $jsize_ServletStrings)))
  (drop (call $ServletStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ServletStrings__s_getInstance_0 (result i64)
  (drop (call $ServletStrings__clinit))
  (return (call $ServletStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

