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
;; jpackage org.allbinary.logic.communication.http
;; jclass AcceptableResponseFactory extends Object
;; jfield AcceptableResponseFactory HTML WML VXML
(global $AcceptableResponseFactory__sinit (mut i64) (i64.const 0))
(global $AcceptableResponseFactory__sv_instance (mut i64) (i64.const 0))
(func $AcceptableResponseFactory__sget_instance (result i64)
  (drop (call $AcceptableResponseFactory__clinit))
  (return (global.get $AcceptableResponseFactory__sv_instance))
  (i64.const 0)
)
(func $AcceptableResponseFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AcceptableResponseFactory__clinit))
  (global.set $AcceptableResponseFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AcceptableResponseFactory__clinit (result i64)
  (if (i64.ne (global.get $AcceptableResponseFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AcceptableResponseFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AcceptableResponseFactory__sv_instance (call $AcceptableResponseFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseFactory__initFields (param $this i64) (result i64)
  (drop (call $AcceptableResponseFactory__uset_HTML (local.get $this) (call $AcceptableResponse__new_3 (call $jr_str (jlit "text/html")) (call $jr_str (jlit "html")) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponseFactory__uset_WML (local.get $this) (call $AcceptableResponse__new_3 (call $jr_str (jlit "text/wml")) (call $jr_str (jlit "wml")) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponseFactory__uset_VXML (local.get $this) (call $AcceptableResponse__new_3 (call $jr_str (jlit "text/vxml")) (call $jr_str (jlit "vxml")) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AcceptableResponseFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $AcceptableResponseFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AcceptableResponseFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AcceptableResponseFactory) (global.get $jsize_AcceptableResponseFactory)))
  (drop (call $AcceptableResponseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AcceptableResponseFactory__s_getInstance_0 (result i64)
  (drop (call $AcceptableResponseFactory__clinit))
  (return (call $AcceptableResponseFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

