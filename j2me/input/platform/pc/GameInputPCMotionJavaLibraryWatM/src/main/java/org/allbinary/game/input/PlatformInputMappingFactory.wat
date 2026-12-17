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
;; jpackage org.allbinary.game.input
;; jclass PlatformInputMappingFactory extends Object
;; jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
(global $PlatformInputMappingFactory__sinit (mut i64) (i64.const 0))
(global $PlatformInputMappingFactory__sv_instance (mut i64) (i64.const 0))
(func $PlatformInputMappingFactory__sget_instance (result i64)
  (drop (call $PlatformInputMappingFactory__clinit))
  (return (global.get $PlatformInputMappingFactory__sv_instance))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PlatformInputMappingFactory__clinit))
  (global.set $PlatformInputMappingFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__clinit (result i64)
  (if (i64.ne (global.get $PlatformInputMappingFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformInputMappingFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformInputMappingFactory__sv_instance (call $PlatformInputMappingFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__initFields (param $this i64) (result i64)
  (drop (call $PlatformInputMappingFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlatformInputMappingFactory__uset_inputToGameKeyMapping (local.get $this) (call $PersistentInputMapping__s_getNullInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformInputMappingFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformInputMappingFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformInputMappingFactory) (global.get $jsize_PlatformInputMappingFactory)))
  (drop (call $PlatformInputMappingFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__s_getInstance_0 (result i64)
  (drop (call $PlatformInputMappingFactory__clinit))
  (return (call $PlatformInputMappingFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (call $PlatformInputMappingFactory__uget_inputToGameKeyMapping (local.get $this)) (call $PersistentInputMapping__s_getNullInstance_0))))
        (then
          (drop (call $PlatformInputMappingFactory__uset_inputToGameKeyMapping (local.get $this) (call $MotionLaptopGameInputMapping__new_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $PlatformInputMappingFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformInputMappingFactory__uget_inputToGameKeyMapping (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

