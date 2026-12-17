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
;; jpackage org.allbinary.thirdparty.store
;; jclass ThirdPartyStore extends Object
;; jfield ThirdPartyStore authorized name
(global $ThirdPartyStore__sinit (mut i64) (i64.const 0))
(func $ThirdPartyStore__clinit (result i64)
  (if (i64.ne (global.get $ThirdPartyStore__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ThirdPartyStore__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ThirdPartyStore__initFields (local.get $this)))
  (drop (call $ThirdPartyStore__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $ThirdPartyStore__clinit))
  (local.set $this (call $jnew (global.get $jcid_ThirdPartyStore) (global.get $jsize_ThirdPartyStore)))
  (drop (call $ThirdPartyStore__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (param $this i64) (param $p_clientInformationInterface i64) (result i64)
  (local $l_clientInformationInterface i64)
  (local.set $l_clientInformationInterface (local.get $p_clientInformationInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__m_isAuthorized_0 (param $this i64) (result i64)
  (return (call $ThirdPartyStore__uget_authorized (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__m_setAuthorized_1__pZ (param $this i64) (param $p_authorized i64) (result i64)
  (local $l_authorized i64)
  (local.set $l_authorized (local.get $p_authorized))
  (drop (call $ThirdPartyStore__uset_authorized (local.get $this) (local.get $l_authorized)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ThirdPartyStore__m_getName_0 (param $this i64) (result i64)
  (return (call $ThirdPartyStore__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

