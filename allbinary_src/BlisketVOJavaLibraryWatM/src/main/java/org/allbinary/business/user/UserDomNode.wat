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
;; jpackage org.allbinary.business.user
;; jclass UserDomNode extends Object implements DomNodeInterface
;; jfield UserDomNode dataMappingInterface
(global $UserDomNode__sinit (mut i64) (i64.const 0))
(func $UserDomNode__clinit (result i64)
  (if (i64.ne (global.get $UserDomNode__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UserDomNode__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserDomNode__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserDomNode__init_1 (param $this i64) (param $p_dataMappingInterface i64) (result i64)
  (local $l_dataMappingInterface i64)
  (local.set $l_dataMappingInterface (local.get $p_dataMappingInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UserDomNode__initFields (local.get $this)))
  (drop (call $UserDomNode__uset_dataMappingInterface (local.get $this) (local.get $l_dataMappingInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserDomNode__new_1 (param $p_dataMappingInterface i64) (result i64)
  (local $this i64)
  (drop (call $UserDomNode__clinit))
  (local.set $this (call $jnew (global.get $jcid_UserDomNode) (global.get $jsize_UserDomNode)))
  (drop (call $UserDomNode__init_1 (local.get $this) (local.get $p_dataMappingInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UserDomNode__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_EMPTY_STRING i64)
  (local $l_hashMap i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_EMPTY_STRING (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $UserDomNode__uget_dataMappingInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_LASTMODIFIED (call $EntryData__s_getInstance_0)) (local.get $l_EMPTY_STRING)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_ENCRYPTION (call $EntryData__s_getInstance_0)) (local.get $l_EMPTY_STRING)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $UserData__sget_PASSWORD) (local.get $l_EMPTY_STRING)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $UserData__sget_NAME) (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserDomNode__m_toXmlDoc_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UserDomNode__m_view_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

