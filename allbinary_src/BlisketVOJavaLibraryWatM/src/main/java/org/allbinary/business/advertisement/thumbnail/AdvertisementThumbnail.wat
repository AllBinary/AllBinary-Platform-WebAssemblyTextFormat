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
;; jpackage org.allbinary.business.advertisement.thumbnail
;; jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
;; jfield AdvertisementThumbnail imageFileName imageUrl constraint
(global $AdvertisementThumbnail__sinit (mut i64) (i64.const 0))
(func $AdvertisementThumbnail__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementThumbnail__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementThumbnail__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementThumbnail__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementThumbnail__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvertisementThumbnail__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementThumbnail__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementThumbnail__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementThumbnail) (global.get $jsize_AdvertisementThumbnail)))
  (drop (call $AdvertisementThumbnail__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementThumbnail__m_getFileName_0 (param $this i64) (result i64)
  (return (call $AdvertisementThumbnail__uget_imageFileName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementThumbnail__m_getUrl_0 (param $this i64) (result i64)
  (return (call $AdvertisementThumbnail__uget_imageUrl (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 (param $this i64) (result i64)
  (return (call $AdvertisementThumbnail__uget_constraint (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

