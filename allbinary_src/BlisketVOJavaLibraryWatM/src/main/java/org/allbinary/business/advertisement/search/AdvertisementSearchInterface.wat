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
;; jinterface AdvertisementSearchInterface
;; jabstract AdvertisementSearchInterface getWebSite_0
;; jabstract AdvertisementSearchInterface getCategory_0
;; jabstract AdvertisementSearchInterface getSizeConstraints_0
;; jabstract AdvertisementSearchInterface getPricingConstraints_0
;; jabstract AdvertisementSearchInterface getPageNumber_0
;; jabstract AdvertisementSearchInterface getProductsPerPage_0
;; jabstract AdvertisementSearchInterface getSearchParams_0
;; jabstract AdvertisementSearchInterface setCategory_1
;; jabstract AdvertisementSearchInterface setSizeConstraints_1
;; jabstract AdvertisementSearchInterface setPricingConstraints_1
;; jabstract AdvertisementSearchInterface setPageNumber_1
;; jabstract AdvertisementSearchInterface setProductsPerPage_1
;; jabstract AdvertisementSearchInterface setSearchParams_1
(global $AdvertisementSearchInterface__sinit (mut i64) (i64.const 0))
(func $AdvertisementSearchInterface__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementSearchInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementSearchInterface__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

