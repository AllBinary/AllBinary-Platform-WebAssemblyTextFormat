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
;; jclass AdvertisementProcessorInterface extends Object
(global $AdvertisementProcessorInterface__sinit (mut i64) (i64.const 0))
(func $AdvertisementProcessorInterface__clinit (result i64)
  (if (i64.ne (global.get $AdvertisementProcessorInterface__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvertisementProcessorInterface__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AdvertisementProcessorInterface__initFields (local.get $this)))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__new_0 (result i64)
  (local $this i64)
  (drop (call $AdvertisementProcessorInterface__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvertisementProcessorInterface) (global.get $jsize_AdvertisementProcessorInterface)))
  (drop (call $AdvertisementProcessorInterface__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__m_process_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__m_start_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvertisementProcessorInterface__m_stop_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

