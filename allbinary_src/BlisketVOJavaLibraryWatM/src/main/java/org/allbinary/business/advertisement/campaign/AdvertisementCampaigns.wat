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
;; jclass AdvertisementCampaigns extends Object implements AdvertisementCampaignsInterface
;; jfield AdvertisementCampaigns advertisementsVector
(global $AdvertisementCampaigns__sinit (mut i64) (i64.const 0))
(func $AdvertisementCampaigns__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementCampaigns__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementCampaigns__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__init_1 (param $this i64) (param $p_vector i64) (result i64)
  (local $l_vector i64)
  (local.set $l_vector (local.get $p_vector))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaigns__initFields (local.get $this)))
  (drop (call $AdvertisementCampaigns__uset_advertisementsVector (local.get $this) (call $AdvertisementCampaigns__uget_advertisementsVector (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__new_1 (param $p_vector i64) (result i64)
  (local $this i64)
  (drop (call $AdvertisementCampaigns__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementCampaigns) (global.get $jsize_AdvertisementCampaigns)))
  (drop (call $AdvertisementCampaigns__init_1 (local.get $this) (local.get $p_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementCampaigns__m_add_1__pO (param $this i64) (param $p_advertisementInterface i64) (result i64)
  (local $l_advertisementInterface i64)
  (local.set $l_advertisementInterface (local.get $p_advertisementInterface))
  (drop (call $jm_add_1__hO (call $AdvertisementCampaigns__uget_advertisementsVector (local.get $this)) (local.get $l_advertisementInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__m_get_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $jm_get_1__hI (call $AdvertisementCampaigns__uget_advertisementsVector (local.get $this)) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__m_size_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $AdvertisementCampaigns__uget_advertisementsVector (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__m_isEnabled_0 (param $this i64) (result i64)
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaigns__m_search_1__pO (param $this i64) (param $p_advertisementSearchInterface i64) (result i64)
  (local $l_advertisementSearchInterface i64)
  (local.set $l_advertisementSearchInterface (local.get $p_advertisementSearchInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

