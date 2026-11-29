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
;; jpackage org.allbinary.business.advertisement
;; jclass AdvertisementData extends Object
;; jfield AdvertisementData NAME DESCRIPTION
(global $AdvertisementData__sinit (mut i64) (i64.const 0))
(global $AdvertisementData__sv_instance (mut i64) (i64.const 0))
(func $AdvertisementData__sget_instance (result i64)
  (drop (call $AdvertisementData__clinit))
  (return (global.get $AdvertisementData__sv_instance))
  (i64.const 0)
)
(func $AdvertisementData__sset_instance (param $v i64) (result i64)
  (drop (call $AdvertisementData__clinit))
  (global.set $AdvertisementData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AdvertisementData__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AdvertisementData__sv_instance (call $AdvertisementData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementData__initFields (param $this i64) (result i64)
  (drop (call $AdvertisementData__uset_NAME (local.get $this) (call $jr_str (jlit "ADVERTISEMENT_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementData__uset_DESCRIPTION (local.get $this) (call $jr_str (jlit "ADVERTISEMENT_DESCRIPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementData__s_getInstance_0 (result i64)
  (drop (call $AdvertisementData__clinit))
  (return (call $AdvertisementData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementData__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementData) (global.get $jsize_AdvertisementData)))
  (drop (call $AdvertisementData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

