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
;; jpackage org.allbinary.media.audio
;; jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
;; jfield BaseSoundsFactory initialized
(global $BaseSoundsFactory__sinit (mut i64) (i64.const 0))
(func $BaseSoundsFactory__clinit (result i64)
  (if (i64.ne (global.get $BaseSoundsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseSoundsFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSoundsFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSoundsFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseSoundsFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseSoundsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseSoundsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseSoundsFactory) (global.get $jsize_BaseSoundsFactory)))
  (drop (call $BaseSoundsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseSoundsFactory__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSoundsFactory__m_getSoundInterfaceArray_0 (param $this i64) (result i64)
  (return (call $jr_newArray (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSoundsFactory__m_setInitialized_1__pZ (param $this i64) (param $p_initialized i64) (result i64)
  (local $l_initialized i64)
  (local.set $l_initialized (local.get $p_initialized))
  (drop (call $BaseSoundsFactory__uset_initialized (local.get $this) (local.get $l_initialized)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseSoundsFactory__m_isInitialized_0 (param $this i64) (result i64)
  (return (call $BaseSoundsFactory__uget_initialized (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

