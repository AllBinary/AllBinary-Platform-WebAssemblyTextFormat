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
;; jpackage org.allbinary.data.tables.advertisement.campaign.internal
;; jclass AdvertisementCampaignInternalEntityFactory extends Object
(global $AdvertisementCampaignInternalEntityFactory__sinit (mut i64) (i64.const 0))
(global $AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME (mut i64) (i64.const 0))
(func $AdvertisementCampaignInternalEntityFactory__sget_CLASSNAME (result i64)
  (drop (call $AdvertisementCampaignInternalEntityFactory__clinit))
  (return (global.get $AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__sset_CLASSNAME (param $v i64) (result i64)
  (drop (call $AdvertisementCampaignInternalEntityFactory__clinit))
  (global.set $AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementCampaignInternalEntityFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementCampaignInternalEntityFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvertisementCampaignInternalEntityFactory__sv_CLASSNAME (call $jr_str (jlit "org.allbinary.data.tables.AdvertisementCampaignEntity")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementCampaignInternalEntityFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementCampaignInternalEntityFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementCampaignInternalEntityFactory) (global.get $jsize_AdvertisementCampaignInternalEntityFactory)))
  (drop (call $AdvertisementCampaignInternalEntityFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementCampaignInternalEntityFactory__s_getInstance_0 (result i64)
  (local $l_logUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $AdvertisementCampaignInternalEntityFactory__clinit))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (return (call $AdvertisementCampaignInternalEntity__new_0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSSSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "AdvertisementCampaignEntityFactory")) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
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

