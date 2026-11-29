;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage javax.microedition.lcdui
;; jclass PostLoadPlatformImage extends PlatformImage
(global $PostLoadPlatformImage__sinit (mut i64) (i64.const 0))
(global $PostLoadPlatformImage__sv_instance (mut i64) (i64.const 0))
(func $PostLoadPlatformImage__sget_instance (result i64)
  (drop (call $PostLoadPlatformImage__clinit))
  (return (global.get $PostLoadPlatformImage__sv_instance))
  (i64.const 0)
)
(func $PostLoadPlatformImage__sset_instance (param $v i64) (result i64)
  (drop (call $PostLoadPlatformImage__clinit))
  (global.set $PostLoadPlatformImage__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PostLoadPlatformImage__clinit (result i64)
  (if (i64.ne (global.get $PostLoadPlatformImage__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PostLoadPlatformImage__sinit (i64.const 1))
  (drop (call $PlatformImage__clinit))
  (global.set $PostLoadPlatformImage__sv_instance (call $PostLoadPlatformImage__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PostLoadPlatformImage__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PostLoadPlatformImage__init_0 (param $this i64) (result i64)
  (drop (call $PlatformImage__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PostLoadPlatformImage__initFields (local.get $this)))
  (i64.const 0)
)
(func $PostLoadPlatformImage__new_0 (result i64)
  (local $this i64)
  (drop (call $PostLoadPlatformImage__clinit))
  (local.set $this (call $jnew (global.get $jcid_PostLoadPlatformImage) (global.get $jsize_PostLoadPlatformImage)))
  (drop (call $PostLoadPlatformImage__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PostLoadPlatformImage__s_getInstance_0 (result i64)
  (drop (call $PostLoadPlatformImage__clinit))
  (return (call $PostLoadPlatformImage__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

