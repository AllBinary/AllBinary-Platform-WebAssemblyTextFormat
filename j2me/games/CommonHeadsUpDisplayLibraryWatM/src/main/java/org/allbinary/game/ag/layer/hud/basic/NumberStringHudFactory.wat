;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.game.ag.layer.hud.basic
;; jclass NumberStringHudFactory extends Object
;; jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
(global $NumberStringHudFactory__sinit (mut i64) (i64.const 0))
(global $NumberStringHudFactory__sv_instance (mut i64) (i64.const 0))
(func $NumberStringHudFactory__sget_instance (result i64)
  (drop (call $NumberStringHudFactory__clinit))
  (return (global.get $NumberStringHudFactory__sv_instance))
  (i64.const 0)
)
(func $NumberStringHudFactory__sset_instance (param $v i64) (result i64)
  (drop (call $NumberStringHudFactory__clinit))
  (global.set $NumberStringHudFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NumberStringHudFactory__clinit (result i64)
  (if (i64.ne (global.get $NumberStringHudFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberStringHudFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NumberStringHudFactory__sv_instance (call $NullUtil__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberStringHudFactory__initFields (param $this i64) (result i64)
  (drop (call $NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD (local.get $this) (call $jm_createHud_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberStringHudFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NumberStringHudFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NumberStringHudFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NumberStringHudFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberStringHudFactory) (global.get $jsize_NumberStringHudFactory)))
  (drop (call $NumberStringHudFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberStringHudFactory__s_getInstance_0 (result i64)
  (drop (call $NumberStringHudFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $NumberStringHudFactory__sget_instance) (call $NullUtil__s_getInstance_0))))
    (then
      (drop (call $NumberStringHudFactory__sset_instance (call $NumberStringHudFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $NumberStringHudFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberStringHudFactory__m_createHud_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (return (call $NumberStringHud__new_6 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (i64.const 9) (call $jgetf_ABSOLUTE (call $BasicHudFactory__s_getInstance_0)) (i64.const 1) (i64.const 0) (call $jgetf_NULL_COLOR (call $BasicColorFactory__s_getInstance_0))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jthrow (call $RuntimeException__new_0)))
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
  (return (i64.const 0))
  (i64.const 0)
)

