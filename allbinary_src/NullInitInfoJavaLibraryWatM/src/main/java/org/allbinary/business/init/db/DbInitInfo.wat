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
;; jpackage org.allbinary.business.init.db
;; jclass DbInitInfo extends DbConnectionInfo
(global $DbInitInfo__sinit (mut i64) (i64.const 0))
(func $DbInitInfo__clinit (result i64)
  (if (i64.ne (global.get $DbInitInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DbInitInfo__sinit (i64.const 1))
  (drop (call $DbConnectionInfo__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__init_2 (param $this i64) (param $p_initFileName i64) (param $p_read i64) (result i64)
  (local $l_initFileName i64)
  (local $l_read i64)
  (local.set $l_initFileName (local.get $p_initFileName))
  (local.set $l_read (local.get $p_read))
  (drop (call $DbConnectionInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DbInitInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__new_2 (param $p_initFileName i64) (param $p_read i64) (result i64)
  (local $this i64)
  (drop (call $DbInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_DbInitInfo) (global.get $jsize_DbInitInfo)))
  (drop (call $DbInitInfo__init_2 (local.get $this) (local.get $p_initFileName) (local.get $p_read)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DbInitInfo__m_getUrl_0 (param $this i64) (result i64)
  (local $l_url i64)
  (local.set $l_url (call $DbConnectionInfo__m_getUrl_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_concat (call $jr_str (jlit "Url: ")) (local.get $l_url)) (local.get $this) (call $jr_str (jlit "getUrl"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_url))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__m_write_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__m_load_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DbInitInfo__m_setHasRead_1__pZ (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (i64.const 0))
  (i64.const 0)
)

