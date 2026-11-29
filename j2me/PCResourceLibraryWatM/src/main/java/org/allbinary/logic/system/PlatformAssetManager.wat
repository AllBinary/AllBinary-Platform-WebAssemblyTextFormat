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
;; jpackage org.allbinary.logic.system
;; jclass PlatformAssetManager extends Object
(global $PlatformAssetManager__sinit (mut i64) (i64.const 0))
(global $PlatformAssetManager__sv_instance (mut i64) (i64.const 0))
(func $PlatformAssetManager__sget_instance (result i64)
  (drop (call $PlatformAssetManager__clinit))
  (return (global.get $PlatformAssetManager__sv_instance))
  (i64.const 0)
)
(func $PlatformAssetManager__sset_instance (param $v i64) (result i64)
  (drop (call $PlatformAssetManager__clinit))
  (global.set $PlatformAssetManager__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformAssetManager__clinit (result i64)
  (if (i64.ne (global.get $PlatformAssetManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformAssetManager__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformAssetManager__sv_instance (call $PlatformAssetManager__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformAssetManager__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformAssetManager__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformAssetManager__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformAssetManager__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformAssetManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformAssetManager) (global.get $jsize_PlatformAssetManager)))
  (drop (call $PlatformAssetManager__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformAssetManager__s_getInstance_0 (result i64)
  (drop (call $PlatformAssetManager__clinit))
  (return (call $PlatformAssetManager__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformAssetManager__m_getResourceAsStream_1__pS (param $this i64) (param $p_resource i64) (result i64)
  (local $l_resource i64)
  (local $l_resourceUtil i64)
  (local $l_inputStream i64)
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_resourceUtil (call $ResourceUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputStream (call $jm_getResourceAsStream_1__hS (local.get $l_resourceUtil) (local.get $l_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_inputStream))
  (return (i64.const 0))
  (i64.const 0)
)

