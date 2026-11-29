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
;; jinterface AdvertisementInterface
;; jabstract AdvertisementInterface getArtist_0
;; jabstract AdvertisementInterface getArtistLink_0
;; jabstract AdvertisementInterface getTitle_0
;; jabstract AdvertisementInterface getDateAdded_0
;; jabstract AdvertisementInterface getDirectory_0
;; jabstract AdvertisementInterface getFramedLink_0
;; jabstract AdvertisementInterface getListPrice_0
;; jabstract AdvertisementInterface getOurPrice_0
;; jabstract AdvertisementInterface getRank_0
;; jabstract AdvertisementInterface getImage_0
;; jabstract AdvertisementInterface getProduct_0
;; jabstract AdvertisementInterface getThumbnail_0
;; jabstract AdvertisementInterface getDisplayInBrowserContraintsInterface_0
;; jabstract AdvertisementInterface setArtist_1
;; jabstract AdvertisementInterface setArtistLink_1
;; jabstract AdvertisementInterface setTitle_1
;; jabstract AdvertisementInterface setDateAdded_1
;; jabstract AdvertisementInterface setDirectory_1
;; jabstract AdvertisementInterface setFramedLink_1
;; jabstract AdvertisementInterface setRank_1
;; jabstract AdvertisementInterface setImage_1
;; jabstract AdvertisementInterface setProduct_1
;; jabstract AdvertisementInterface setThumbnail_1
(global $AdvertisementInterface__sinit (mut i64) (i64.const 0))
(func $AdvertisementInterface__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

