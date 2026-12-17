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
;; jclass AllBinaryMediaManagerShutdown extends Object
(global $AllBinaryMediaManagerShutdown__sinit (mut i64) (i64.const 0))
(global $AllBinaryMediaManagerShutdown__sv_instance (mut i64) (i64.const 0))
(func $AllBinaryMediaManagerShutdown__sget_instance (result i64)
  (drop (call $AllBinaryMediaManagerShutdown__clinit))
  (return (global.get $AllBinaryMediaManagerShutdown__sv_instance))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__sset_instance (param $v i64) (result i64)
  (drop (call $AllBinaryMediaManagerShutdown__clinit))
  (global.set $AllBinaryMediaManagerShutdown__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryMediaManagerShutdown__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryMediaManagerShutdown__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinaryMediaManagerShutdown__sv_instance (call $AllBinaryMediaManagerShutdown__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryMediaManagerShutdown__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryMediaManagerShutdown__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryMediaManagerShutdown) (global.get $jsize_AllBinaryMediaManagerShutdown)))
  (drop (call $AllBinaryMediaManagerShutdown__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryMediaManagerShutdown__s_shutdown_1__pO (param $p_soundsFactoryInterface i64) (result i64)
  (local $l_soundsFactoryInterface i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (drop (call $AllBinaryMediaManagerShutdown__clinit))
  (local.set $l_soundsFactoryInterface (local.get $p_soundsFactoryInterface))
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
  (drop (call $jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String (local.get $l_logUtil) (call $jgetf_START (local.get $l_commonStrings)) (call $AllBinaryMediaManagerShutdown__uget_instance (i64.const 0)) (call $jr_str (jlit "shutdown"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface (local.get $l_soundsFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

