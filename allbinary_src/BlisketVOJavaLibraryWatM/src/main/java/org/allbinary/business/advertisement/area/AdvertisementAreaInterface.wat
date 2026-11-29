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
;; jinterface AdvertisementAreaInterface
;; jabstract AdvertisementAreaInterface getName_0
;; jabstract AdvertisementAreaInterface getStoreName_0
;; jabstract AdvertisementAreaInterface getDescription_0
;; jabstract AdvertisementAreaInterface getConstraints_0
;; jabstract AdvertisementAreaInterface getCampaign_0
;; jabstract AdvertisementAreaInterface setName_1
;; jabstract AdvertisementAreaInterface setStoreName_1
;; jabstract AdvertisementAreaInterface setDescription_1
;; jabstract AdvertisementAreaInterface setConstraints_1
;; jabstract AdvertisementAreaInterface setCampaign_1
(global $AdvertisementAreaInterface__sinit (mut i64) (i64.const 0))
(func $AdvertisementAreaInterface__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementAreaInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementAreaInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

