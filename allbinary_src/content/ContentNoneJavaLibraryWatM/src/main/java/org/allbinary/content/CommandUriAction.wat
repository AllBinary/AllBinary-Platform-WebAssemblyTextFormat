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
;; jpackage org.allbinary.content
;; jclass CommandUriAction extends Object
;; jfield CommandUriAction logUtil
(global $CommandUriAction__sinit (mut i64) (i64.const 0))
(global $CommandUriAction__sv_instance (mut i64) (i64.const 0))
(func $CommandUriAction__sget_instance (result i64)
  (drop (call $CommandUriAction__clinit))
  (return (global.get $CommandUriAction__sv_instance))
  (i64.const 0)
)
(func $CommandUriAction__sset_instance (param $v i64) (result i64)
  (drop (call $CommandUriAction__clinit))
  (global.set $CommandUriAction__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommandUriAction__clinit (result i64)
  (if (i64.ne (global.get $CommandUriAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandUriAction__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommandUriAction__sv_instance (call $CommandUriAction__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__initFields (param $this i64) (result i64)
  (drop (call $CommandUriAction__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommandUriAction__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommandUriAction__new_0 (result i64)
  (local $this i64)
  (drop (call $CommandUriAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandUriAction) (global.get $jsize_CommandUriAction)))
  (drop (call $CommandUriAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandUriAction__s_getInstance_0 (result i64)
  (drop (call $CommandUriAction__clinit))
  (return (call $CommandUriAction__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__m_add_2__pOS__xCommand_String (param $this i64) (param $p_command i64) (param $p_url i64) (result i64)
  (local $l_command i64)
  (local $l_url i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_url (local.get $p_url))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__m_process_1__pO__xCommand (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (return (i64.const 0))
  (i64.const 0)
)

