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
;; jpackage org.allbinary.business.advertisement.search
;; jclass AdvertisementSearchData extends Object
;; jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
(global $AdvertisementSearchData__sinit (mut i64) (i64.const 0))
(global $AdvertisementSearchData__sv_instance (mut i64) (i64.const 0))
(func $AdvertisementSearchData__sget_instance (result i64)
  (drop (call $AdvertisementSearchData__clinit))
  (return (global.get $AdvertisementSearchData__sv_instance))
  (i64.const 0)
)
(func $AdvertisementSearchData__sset_instance (param $v i64) (result i64)
  (drop (call $AdvertisementSearchData__clinit))
  (global.set $AdvertisementSearchData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvertisementSearchData__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementSearchData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementSearchData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvertisementSearchData__sv_instance (call $AdvertisementSearchData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementSearchData__initFields (param $this i64) (result i64)
  (drop (call $AdvertisementSearchData__uset_TITLE (local.get $this) (call $jr_str (jlit "AFFILIATE_TITLE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementSearchData__uset_PRICE (local.get $this) (call $jr_str (jlit "AFFILIATE_PRICE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementSearchData__uset_RELEVANCY (local.get $this) (call $jr_str (jlit "AFFILIATE_RELEVANCY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementSearchData__uset_POPULARITY (local.get $this) (call $jr_str (jlit "AFFILIATE_POPULARITY"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementSearchData__s_getInstance_0 (result i64)
  (drop (call $AdvertisementSearchData__clinit))
  (return (call $AdvertisementSearchData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementSearchData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementSearchData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementSearchData__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementSearchData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementSearchData) (global.get $jsize_AdvertisementSearchData)))
  (drop (call $AdvertisementSearchData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

