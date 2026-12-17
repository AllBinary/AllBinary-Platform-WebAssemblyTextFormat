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
;; jclass InGameOptionsFormFactory extends Object
;; jfield InGameOptionsFormFactory logUtil SINGLETON
(global $InGameOptionsFormFactory__sinit (mut i64) (i64.const 0))
(global $InGameOptionsFormFactory__sv_instance (mut i64) (i64.const 0))
(func $InGameOptionsFormFactory__sget_instance (result i64)
  (drop (call $InGameOptionsFormFactory__clinit))
  (return (global.get $InGameOptionsFormFactory__sv_instance))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InGameOptionsFormFactory__clinit))
  (global.set $InGameOptionsFormFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__clinit (result i64)
  (if (i64.ne (global.get $InGameOptionsFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InGameOptionsFormFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InGameOptionsFormFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__initFields (param $this i64) (result i64)
  (drop (call $InGameOptionsFormFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InGameOptionsFormFactory__uset_SINGLETON (local.get $this) (call $CommandForm__s_getNullCommandForm_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $InGameOptionsFormFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InGameOptionsFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InGameOptionsFormFactory) (global.get $jsize_InGameOptionsFormFactory)))
  (drop (call $InGameOptionsFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__s_getInstance_0 (result i64)
  (drop (call $InGameOptionsFormFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $InGameOptionsFormFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $InGameOptionsFormFactory__sset_instance (call $InGameOptionsFormFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $InGameOptionsFormFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor (param $this i64) (param $p_commandListener i64) (param $p_initInterface i64) (param $p_title i64) (param $p_backgrounBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_commandListener i64)
  (local $l_initInterface i64)
  (local $l_title i64)
  (local $l_backgrounBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_commandListener (local.get $p_commandListener))
  (local.set $l_initInterface (local.get $p_initInterface))
  (local.set $l_title (local.get $p_title))
  (local.set $l_backgrounBasicColor (local.get $p_backgrounBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (call $InGameOptionsFormFactory__uget_SINGLETON (local.get $this)) (call $CommandForm__s_getNullCommandForm_0))))
        (then
          (drop (call $jm_init_0 (local.get $l_initInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $InGameOptionsFormFactory__uset_SINGLETON (local.get $this) (call $InGameOptionsForm__new_4 (local.get $l_commandListener) (local.get $l_title) (local.get $l_backgrounBasicColor) (local.get $l_foregroundBasicColor))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $InGameOptionsFormFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $InGameOptionsFormFactory__m_get_0 (param $this i64) (result i64)
  (return (call $InGameOptionsFormFactory__uget_SINGLETON (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

