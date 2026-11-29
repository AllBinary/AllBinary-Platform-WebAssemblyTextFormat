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
;; jpackage org.allbinary.business.advertisement.search.website
;; jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
;; jfield BasicAdvertisementWebsite websiteId
(global $BasicAdvertisementWebsite__sinit (mut i64) (i64.const 0))
(func $BasicAdvertisementWebsite__clinit (result i64)
  (if (i64.ne (global.get $BasicAdvertisementWebsite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicAdvertisementWebsite__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAdvertisementWebsite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAdvertisementWebsite__init_1 (param $this i64) (param $p_websiteId i64) (result i64)
  (local $l_websiteId i64)
  (local.set $l_websiteId (local.get $p_websiteId))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicAdvertisementWebsite__initFields (local.get $this)))
  (drop (call $BasicAdvertisementWebsite__uset_websiteId (local.get $this) (local.get $l_websiteId)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicAdvertisementWebsite__new_1 (param $p_websiteId i64) (result i64)
  (local $this i64)
  (drop (call $BasicAdvertisementWebsite__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicAdvertisementWebsite) (global.get $jsize_BasicAdvertisementWebsite)))
  (drop (call $BasicAdvertisementWebsite__init_1 (local.get $this) (local.get $p_websiteId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicAdvertisementWebsite__m_toString_0 (param $this i64) (result i64)
  (return (call $BasicAdvertisementWebsite__uget_websiteId (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

