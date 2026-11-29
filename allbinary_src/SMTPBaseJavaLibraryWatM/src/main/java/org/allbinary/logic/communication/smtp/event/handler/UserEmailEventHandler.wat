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
;; jpackage org.allbinary.logic.communication.smtp.event.handler
;; jclass UserEmailEventHandler extends Object
;; jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
(global $UserEmailEventHandler__sinit (mut i64) (i64.const 0))
(func $UserEmailEventHandler__clinit (result i64)
  (if (i64.ne (global.get $UserEmailEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserEmailEventHandler__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserEmailEventHandler__initFields (local.get $this)))
  (drop (call $UserEmailEventHandler__uset_emailVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $UserEmailEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserEmailEventHandler) (global.get $jsize_UserEmailEventHandler)))
  (drop (call $UserEmailEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserEmailEventHandler__m_receiveEmailInfo_2__pOO (param $this i64) (param $p_userEmailEventNameData i64) (param $p_emailInfo i64) (result i64)
  (local $l_userEmailEventNameData i64)
  (local $l_emailInfo i64)
  (local.set $l_userEmailEventNameData (local.get $p_userEmailEventNameData))
  (local.set $l_emailInfo (local.get $p_emailInfo))
  (drop (call $UserEmailEventHandler__uset_userEmailEventNameData (local.get $this) (local.get $l_userEmailEventNameData)))
  (drop (call $UserEmailEventHandler__uset_emailInfo (local.get $this) (local.get $l_emailInfo)))
  (drop (call $jm_fireEmailEvent_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__m_addListener_1__pO (param $this i64) (param $p_vector i64) (result i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68325 i32)
  (local $l_userEmailEventListenerInterface i64)
  (local.set $l_vector (local.get $p_vector))
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68325 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68325))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68325 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_userEmailEventListenerInterface (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addListener_1__hO (local.get $this) (local.get $l_userEmailEventListenerInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__m_addListener_1__pO (param $this i64) (param $p_emailEventListenerInterface i64) (result i64)
  (local $l_emailEventListenerInterface i64)
  (local.set $l_emailEventListenerInterface (local.get $p_emailEventListenerInterface))
  (drop (call $jm_add_1__hO (call $UserEmailEventHandler__uget_emailVector (local.get $this)) (local.get $l_emailEventListenerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__m_removeListener_1__pO (param $this i64) (param $p_emailEventListenerInterface i64) (result i64)
  (local $l_emailEventListenerInterface i64)
  (local.set $l_emailEventListenerInterface (local.get $p_emailEventListenerInterface))
  (drop (call $jm_remove_1__hO (call $UserEmailEventHandler__uget_emailVector (local.get $this)) (local.get $l_emailEventListenerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserEmailEventHandler__m_fireEmailEvent_0 (param $this i64) (result i64)
  (local $l_emailEvent i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68826 i32)
  (local $l_emailEventListenerInterface i64)
  (local.set $l_emailEvent (call $EmailEvent__new_4 (local.get $this) (call $UserEmailEventHandler__uget_userEmailEventNameData (local.get $this)) (call $UserEmailEventHandler__uget_emailInfo (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $UserEmailEventHandler__uget_emailVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68826 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68826))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68826 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_emailEventListenerInterface (call $jm_get_1__hI (call $UserEmailEventHandler__uget_emailVector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_onEmailSendRequest_1__hO (local.get $l_emailEventListenerInterface) (local.get $l_emailEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

