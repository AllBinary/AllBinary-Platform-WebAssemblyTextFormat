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
;; jclass AdvertisementCampaignData extends Object
;; jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
(global $AdvertisementCampaignData__sinit (mut i64) (i64.const 0))
(global $AdvertisementCampaignData__sv_instance (mut i64) (i64.const 0))
(func $AdvertisementCampaignData__sget_instance (result i64)
  (drop (call $AdvertisementCampaignData__clinit))
  (return (global.get $AdvertisementCampaignData__sv_instance))
  (i64.const 0)
)
(func $AdvertisementCampaignData__sset_instance (param $v i64) (result i64)
  (drop (call $AdvertisementCampaignData__clinit))
  (global.set $AdvertisementCampaignData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvertisementCampaignData__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementCampaignData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementCampaignData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvertisementCampaignData__sv_instance (call $AdvertisementCampaignData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignData__initFields (param $this i64) (result i64)
  (drop (call $AdvertisementCampaignData__uset_NAME (local.get $this) (call $jr_str (jlit "ADVERTISEMENTCAMPAIGN_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaignData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "ADVERTISEMENTCAMPAIGN_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaignData__uset_CONFIG (local.get $this) (call $jr_str (jlit "ADVERTISEMENTCAMPAIGN_CONFIG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignData__s_getInstance_0 (result i64)
  (drop (call $AdvertisementCampaignData__clinit))
  (return (call $AdvertisementCampaignData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaignData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignData__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementCampaignData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementCampaignData) (global.get $jsize_AdvertisementCampaignData)))
  (drop (call $AdvertisementCampaignData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

