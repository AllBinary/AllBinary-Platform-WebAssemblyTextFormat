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
;; jpackage org.allbinary.business.installer
;; jclass Portion extends Object
;; jfield Portion current total
(global $Portion__sinit (mut i64) (i64.const 0))
(func $Portion__clinit (result i64)
  (if (i64.ne (global.get $Portion__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Portion__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Portion__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Portion__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Portion__initFields (local.get $this)))
  (drop (call $Portion__uset_current (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $jr_str (jlit "current")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Portion__uset_total (local.get $this) (call $jm_get_1__hS (local.get $l_hashMap) (call $jr_str (jlit "total")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Portion__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $Portion__clinit))
  (local.set $this (call $jnew (global.get $jcid_Portion) (global.get $jsize_Portion)))
  (drop (call $Portion__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Portion__m_getCurrent_0 (param $this i64) (result i64)
  (return (call $Portion__uget_current (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Portion__m_getTotal_0 (param $this i64) (result i64)
  (return (call $Portion__uget_total (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

