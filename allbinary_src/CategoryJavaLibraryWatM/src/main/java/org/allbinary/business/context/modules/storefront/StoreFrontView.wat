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
;; jpackage org.allbinary.business.context.modules.storefront
;; jclass StoreFrontView extends Object implements DomNodeInterface
;; jfield StoreFrontView logUtil storeFrontInterface
(global $StoreFrontView__sinit (mut i64) (i64.const 0))
(func $StoreFrontView__clinit (result i64)
  (if (i64.ne (global.get $StoreFrontView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFrontView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontView__initFields (param $this i64) (result i64)
  (drop (call $StoreFrontView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontView__init_1 (param $this i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_storeFrontInterface i64)
  (local $l_commonStrings i64)
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFrontView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $StoreFrontView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Constructing: StoreFrontView for: ")) (call $jm_getName_0 (local.get $l_storeFrontInterface))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $StoreFrontView__uset_storeFrontInterface (local.get $this) (local.get $l_storeFrontInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFrontView__new_1 (param $p_storeFrontInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFrontView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFrontView) (global.get $jsize_StoreFrontView)))
  (drop (call $StoreFrontView__init_1 (local.get $this) (local.get $p_storeFrontInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFrontView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_hashMap i64)
  (local $l_storeFrontData i64)
  (local $l_node i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_hashMap (call $jm_toHashMap_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeFrontData (call $StoreFrontData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_CURRENTHOMEHOSTNAME (local.get $l_storeFrontData)) (call $jm_getCurrentHomeHostName_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_CURRENTHOMEHOSTNAMEPATH (local.get $l_storeFrontData)) (call $jm_getCurrentHomeHostNamePath_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_CURRENTHOSTNAME (local.get $l_storeFrontData)) (call $jm_getCurrentHostName_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $jgetf_CURRENTHOSTNAMEPATH (local.get $l_storeFrontData)) (call $jm_getCurrentHostNamePath_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashMap) (call $BasketData__sget_NAME) (call $jm_getBasketName_0 (call $StoreFrontView__uget_storeFrontInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_node (call $ModDomHelper__s_createNameValueNodes_3__hOSO (local.get $l_document) (call $jgetf_NAME (local.get $l_storeFrontData)) (local.get $l_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_node))
  (return (i64.const 0))
  (i64.const 0)
)

