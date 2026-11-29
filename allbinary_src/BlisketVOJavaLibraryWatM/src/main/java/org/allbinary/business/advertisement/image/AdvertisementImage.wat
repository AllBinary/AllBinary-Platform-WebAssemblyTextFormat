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
;; jpackage org.allbinary.business.advertisement.image
;; jclass AdvertisementImage extends Object implements AdvertisementImageInterface
;; jfield AdvertisementImage imageFileName imageUrl constraint
(global $AdvertisementImage__sinit (mut i64) (i64.const 0))
(func $AdvertisementImage__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementImage__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementImage__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementImage__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementImage__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementImage__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementImage__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementImage__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementImage) (global.get $jsize_AdvertisementImage)))
  (drop (call $AdvertisementImage__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementImage__m_getFileName_0 (param $this i64) (result i64)
  (return (call $AdvertisementImage__uget_imageFileName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementImage__m_getUrl_0 (param $this i64) (result i64)
  (return (call $AdvertisementImage__uget_imageUrl (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementImage__m_getTwoDimensionalConstraint_0 (param $this i64) (result i64)
  (return (call $AdvertisementImage__uget_constraint (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

