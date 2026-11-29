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
;; jpackage org.allbinary.business.advertisement.area
;; jclass AdvertisementAreaData extends Object
;; jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
(global $AdvertisementAreaData__sinit (mut i64) (i64.const 0))
(global $AdvertisementAreaData__sv_instance (mut i64) (i64.const 0))
(func $AdvertisementAreaData__sget_instance (result i64)
  (drop (call $AdvertisementAreaData__clinit))
  (return (global.get $AdvertisementAreaData__sv_instance))
  (i64.const 0)
)
(func $AdvertisementAreaData__sset_instance (param $v i64) (result i64)
  (drop (call $AdvertisementAreaData__clinit))
  (global.set $AdvertisementAreaData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvertisementAreaData__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementAreaData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementAreaData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvertisementAreaData__sv_instance (call $AdvertisementAreaData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaData__initFields (param $this i64) (result i64)
  (drop (call $AdvertisementAreaData__uset_NAME (local.get $this) (call $jr_str (jlit "ADVERTISEMENT_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "ADVERTISEMENT_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaData__uset_CONSTRAINTS (local.get $this) (call $jr_str (jlit "ADVERTISEMENT_CONSTRAINTS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaData__s_getInstance_0 (result i64)
  (drop (call $AdvertisementAreaData__clinit))
  (return (call $AdvertisementAreaData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementAreaData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementAreaData__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementAreaData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementAreaData) (global.get $jsize_AdvertisementAreaData)))
  (drop (call $AdvertisementAreaData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

