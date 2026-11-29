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
;; jpackage org.allbinary.business.advertisement.campaign
;; jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
;; jfield AdvertisementCampaign hashMap
(global $AdvertisementCampaign__sinit (mut i64) (i64.const 0))
(func $AdvertisementCampaign__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementCampaign__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementCampaign__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__init_1 (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaign__initFields (local.get $this)))
  (drop (call $AdvertisementCampaign__uset_hashMap (local.get $this) (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__new_1 (param $p_hashMap i64) (result i64)
  (local $this i64)
  (drop (call $AdvertisementCampaign__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementCampaign) (global.get $jsize_AdvertisementCampaign)))
  (drop (call $AdvertisementCampaign__init_1 (local.get $this) (local.get $p_hashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementCampaign__m_getComponent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__m_getName_0 (param $this i64) (result i64)
  (return (call $jm_get_1__hS (call $AdvertisementCampaign__uget_hashMap (local.get $this)) (call $jgetf_NAME (call $AdvertisementCampaignData__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__m_setComponentName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $jm_put_2__hSS (call $AdvertisementCampaign__uget_hashMap (local.get $this)) (call $DynamicObjectData__sget_NAME) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $jm_put_2__hSS (call $AdvertisementCampaign__uget_hashMap (local.get $this)) (call $jgetf_NAME (call $AdvertisementCampaignData__s_getInstance_0)) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaign__m_search_1__pO (param $this i64) (param $p_advertisementSearchInterface i64) (result i64)
  (local $l_advertisementSearchInterface i64)
  (local.set $l_advertisementSearchInterface (local.get $p_advertisementSearchInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

