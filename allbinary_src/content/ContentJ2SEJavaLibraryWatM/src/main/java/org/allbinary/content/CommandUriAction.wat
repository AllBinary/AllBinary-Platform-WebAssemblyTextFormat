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
;; jfield CommandUriAction logUtil commonStrings hashtable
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
  (drop (call $CommandUriAction__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandUriAction__uset_hashtable (local.get $this) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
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
(func $CommandUriAction__m_add_2__pOS (param $this i64) (param $p_command i64) (param $p_url i64) (result i64)
  (local $l_command i64)
  (local $l_url i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_url (local.get $p_url))
  (drop (call $jm_put_2__hOS (call $CommandUriAction__uget_hashtable (local.get $this)) (local.get $l_command) (local.get $l_url)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__m_process_1__pO (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local $l_e i64)
  (local.set $l_command (local.get $p_command))
  (block $b0
    (loop $c1
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $CommandUriAction__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CommandUriAction__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $CommandUriAction__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandUriAction__m_getIntent_1__pO (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local $l_url i64)
  (local.set $l_command (local.get $p_command))
  (local.set $l_url (call $jm_get_1__hO (call $CommandUriAction__uget_hashtable (local.get $this)) (local.get $l_command)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommandUriAction__uget_intent (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

