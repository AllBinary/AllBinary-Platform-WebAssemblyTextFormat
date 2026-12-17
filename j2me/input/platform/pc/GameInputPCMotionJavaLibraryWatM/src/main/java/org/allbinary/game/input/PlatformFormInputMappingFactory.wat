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
;; jclass PlatformFormInputMappingFactory extends Object
;; jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
(global $PlatformFormInputMappingFactory__sinit (mut i64) (i64.const 0))
(global $PlatformFormInputMappingFactory__sv_instance (mut i64) (i64.const 0))
(func $PlatformFormInputMappingFactory__sget_instance (result i64)
  (drop (call $PlatformFormInputMappingFactory__clinit))
  (return (global.get $PlatformFormInputMappingFactory__sv_instance))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PlatformFormInputMappingFactory__clinit))
  (global.set $PlatformFormInputMappingFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__clinit (result i64)
  (if (i64.ne (global.get $PlatformFormInputMappingFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlatformFormInputMappingFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlatformFormInputMappingFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__initFields (param $this i64) (result i64)
  (drop (call $PlatformFormInputMappingFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (local.get $this) (call $InputToGameKeyMapping__s_getNullInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlatformFormInputMappingFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlatformFormInputMappingFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlatformFormInputMappingFactory) (global.get $jsize_PlatformFormInputMappingFactory)))
  (drop (call $PlatformFormInputMappingFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__s_getInstance_0 (result i64)
  (drop (call $PlatformFormInputMappingFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $PlatformFormInputMappingFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $PlatformFormInputMappingFactory__sset_instance (call $PlatformFormInputMappingFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $PlatformFormInputMappingFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlatformFormInputMappingFactory__m_getOrCreate_0 (param $this i64) (result i64)
  (local $l_pcKeyFactory i64)
  (local $l_inputToGameKeyMapping i64)
  (local $l_gameKeyFactory i64)
  (local $l_basicTouchInputFactory i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (call $PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (local.get $this)) (call $InputToGameKeyMapping__s_getNullInstance_0))))
        (then
          (local.set $l_pcKeyFactory (call $PCKeyFactory__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_inputToGameKeyMapping (call $InputToGameKeyMapping__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_gameKeyFactory (call $GameKeyFactory__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_basicTouchInputFactory (call $BasicTouchInputFactory__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_DPAD_UP (local.get $l_pcKeyFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_DPAD_DOWN (local.get $l_pcKeyFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_DPAD_LEFT (local.get $l_pcKeyFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_DPAD_RIGHT (local.get $l_pcKeyFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_KEY_NUM1 (local.get $l_gameKeyFactory)) (call $jgetf_ENTER (local.get $l_pcKeyFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_UP (local.get $l_gameKeyFactory)) (call $jgetf_UP (local.get $l_basicTouchInputFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_LEFT (local.get $l_gameKeyFactory)) (call $jgetf_LEFT (local.get $l_basicTouchInputFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_RIGHT (local.get $l_gameKeyFactory)) (call $jgetf_RIGHT (local.get $l_basicTouchInputFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_add_2__hUU (local.get $l_inputToGameKeyMapping) (call $jgetf_DOWN (local.get $l_gameKeyFactory)) (call $jgetf_DOWN (local.get $l_basicTouchInputFactory))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $PlatformFormInputMappingFactory__uset_inputToGameKeyMapping (local.get $this) (local.get $l_inputToGameKeyMapping)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $PlatformFormInputMappingFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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
  (return (call $PlatformFormInputMappingFactory__uget_inputToGameKeyMapping (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

