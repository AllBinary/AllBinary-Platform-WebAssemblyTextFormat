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
;; jpackage org.allbinary.game.configuration
;; jclass GameOptionsFormFactory extends Object
;; jfield GameOptionsFormFactory logUtil
(global $GameOptionsFormFactory__sinit (mut i64) (i64.const 0))
(global $GameOptionsFormFactory__sv_instance (mut i64) (i64.const 0))
(func $GameOptionsFormFactory__sget_instance (result i64)
  (drop (call $GameOptionsFormFactory__clinit))
  (return (global.get $GameOptionsFormFactory__sv_instance))
  (i64.const 0)
)
(func $GameOptionsFormFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameOptionsFormFactory__clinit))
  (global.set $GameOptionsFormFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameOptionsFormFactory__clinit (result i64)
  (if (i64.ne (global.get $GameOptionsFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameOptionsFormFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameOptionsFormFactory__sv_instance (call $GameOptionsFormFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameOptionsFormFactory__initFields (param $this i64) (result i64)
  (drop (call $GameOptionsFormFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameOptionsFormFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameOptionsFormFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameOptionsFormFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameOptionsFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameOptionsFormFactory) (global.get $jsize_GameOptionsFormFactory)))
  (drop (call $GameOptionsFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameOptionsFormFactory__s_getInstance_0 (result i64)
  (drop (call $GameOptionsFormFactory__clinit))
  (return (call $GameOptionsFormFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor (param $this i64) (param $p_commandListener i64) (param $p_title i64) (param $p_backgrounBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_commandListener i64)
  (local $l_title i64)
  (local $l_backgrounBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_commandListener (local.get $p_commandListener))
  (local.set $l_title (local.get $p_title))
  (local.set $l_backgrounBasicColor (local.get $p_backgrounBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (block $b0
    (loop $c1
      (return (call $GameOptionsForm__new_4 (local.get $l_commandListener) (local.get $l_title) (local.get $l_backgrounBasicColor) (local.get $l_foregroundBasicColor)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameOptionsFormFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $CommandForm__s_getNullCommandForm_0))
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

