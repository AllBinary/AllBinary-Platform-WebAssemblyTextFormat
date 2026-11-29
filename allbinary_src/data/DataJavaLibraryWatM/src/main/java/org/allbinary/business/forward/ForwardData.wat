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
;; jpackage org.allbinary.business.forward
;; jclass ForwardData extends Object
;; jfield ForwardData PAGE NAME VALUE
(global $ForwardData__sinit (mut i64) (i64.const 0))
(global $ForwardData__sv_instance (mut i64) (i64.const 0))
(func $ForwardData__sget_instance (result i64)
  (drop (call $ForwardData__clinit))
  (return (global.get $ForwardData__sv_instance))
  (i64.const 0)
)
(func $ForwardData__sset_instance (param $v i64) (result i64)
  (drop (call $ForwardData__clinit))
  (global.set $ForwardData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ForwardData__clinit (result i64)
  (if (i64.ne (global.get $ForwardData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ForwardData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ForwardData__sv_instance (call $ForwardData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ForwardData__initFields (param $this i64) (result i64)
  (drop (call $ForwardData__uset_PAGE (local.get $this) (call $jr_str (jlit "FORWARD_PAGE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ForwardData__uset_NAME (local.get $this) (call $jr_str (jlit "FORWARD_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ForwardData__uset_VALUE (local.get $this) (call $jr_str (jlit "FORWARD_VALUE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ForwardData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ForwardData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ForwardData__new_0 (result i64)
  (local $this i64)
  (drop (call $ForwardData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ForwardData) (global.get $jsize_ForwardData)))
  (drop (call $ForwardData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ForwardData__s_getInstance_0 (result i64)
  (drop (call $ForwardData__clinit))
  (return (call $ForwardData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

