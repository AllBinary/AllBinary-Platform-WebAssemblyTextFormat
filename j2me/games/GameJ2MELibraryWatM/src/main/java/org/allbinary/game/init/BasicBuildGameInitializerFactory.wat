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
;; jpackage org.allbinary.game.init
;; jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
(global $BasicBuildGameInitializerFactory__sinit (mut i64) (i64.const 0))
(global $BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (mut i64) (i64.const 0))
(func $BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (result i64)
  (drop (call $BasicBuildGameInitializerFactory__clinit))
  (return (global.get $BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (param $v i64) (result i64)
  (drop (call $BasicBuildGameInitializerFactory__clinit))
  (global.set $BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicBuildGameInitializerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicBuildGameInitializerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (call $BasicBuildGameInitializerFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicBuildGameInitializerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicBuildGameInitializerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicBuildGameInitializerFactory) (global.get $jsize_BasicBuildGameInitializerFactory)))
  (drop (call $BasicBuildGameInitializerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicBuildGameInitializerFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION))
  (return (i64.const 0))
  (i64.const 0)
)

