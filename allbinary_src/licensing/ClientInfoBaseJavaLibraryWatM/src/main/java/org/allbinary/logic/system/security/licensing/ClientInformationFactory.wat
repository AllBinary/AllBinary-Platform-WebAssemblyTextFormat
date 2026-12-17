;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass ClientInformationFactory extends Object
(global $ClientInformationFactory__sinit (mut i64) (i64.const 0))
(func $ClientInformationFactory__clinit (result i64)
  (if (i64.ne (global.get $ClientInformationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ClientInformationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClientInformationFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClientInformationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ClientInformationFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ClientInformationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ClientInformationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ClientInformationFactory) (global.get $jsize_ClientInformationFactory)))
  (drop (call $ClientInformationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ClientInformationFactory__m_getInstance_0 (param $this i64) (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_stringUtil i64)
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (local.get $l_logUtil) (call $jgetf_NOT_IMPLEMENTED (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringUtil (call $StringUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ClientInformation__new_4 (call $jgetf_NULL_STRING (local.get $l_stringUtil)) (call $jgetf_NULL_STRING (local.get $l_stringUtil)) (call $jgetf_NULL_STRING (local.get $l_stringUtil)) (call $jgetf_NULL_STRING (local.get $l_stringUtil))))
  (return (i64.const 0))
  (i64.const 0)
)

