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
;; jclass NoThirdPartyStore extends ThirdPartyStore
(global $NoThirdPartyStore__sinit (mut i64) (i64.const 0))
(func $NoThirdPartyStore__clinit (result i64)
  (if (i64.ne (global.get $NoThirdPartyStore__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoThirdPartyStore__sinit (i64.const 1))
  (drop (call $ThirdPartyStore__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoThirdPartyStore__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoThirdPartyStore__init_0 (param $this i64) (result i64)
  (drop (call $ThirdPartyStore__init_1 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoThirdPartyStore__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoThirdPartyStore__new_0 (result i64)
  (local $this i64)
  (drop (call $NoThirdPartyStore__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoThirdPartyStore) (global.get $jsize_NoThirdPartyStore)))
  (drop (call $NoThirdPartyStore__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface (param $this i64) (param $p_clientInformationInterface i64) (result i64)
  (local $l_clientInformationInterface i64)
  (local.set $l_clientInformationInterface (local.get $p_clientInformationInterface))
  (drop (call $jm_setAuthorized_1__hZ (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

