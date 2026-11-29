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
;; jpackage org.allbinary.image
;; jclass GameFeatureImageCacheFactory extends Object
(global $GameFeatureImageCacheFactory__sinit (mut i64) (i64.const 0))
(func $GameFeatureImageCacheFactory__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureImageCacheFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureImageCacheFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameFeatureImageCacheFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameFeatureImageCacheFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureImageCacheFactory) (global.get $jsize_GameFeatureImageCacheFactory)))
  (drop (call $GameFeatureImageCacheFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__s_getInstance_0 (result i64)
  (drop (call $GameFeatureImageCacheFactory__clinit))
  (return (call $ImageCacheFactory__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__s_init_0 (result i64)
  (drop (call $GameFeatureImageCacheFactory__clinit))
  (drop (call $ImageCacheFactory__s_init_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureImageCacheFactory__s_releaseAll_0 (result i64)
  (drop (call $GameFeatureImageCacheFactory__clinit))
  (drop (call $jm_releaseAll_0 (call $ImageCacheFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

