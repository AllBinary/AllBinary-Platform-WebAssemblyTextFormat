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
;; jpackage org.allbinary.media
;; jclass AllBinaryVibration extends AllBinaryVibrationME
;; jfield AllBinaryVibration vibrator
(global $AllBinaryVibration__sinit (mut i64) (i64.const 0))
(global $AllBinaryVibration__sv_VIBRATION (mut i64) (i64.const 0))
(func $AllBinaryVibration__sget_VIBRATION (result i64)
  (drop (call $AllBinaryVibration__clinit))
  (return (global.get $AllBinaryVibration__sv_VIBRATION))
  (i64.const 0)
)
(func $AllBinaryVibration__sset_VIBRATION (param $v i64) (result i64)
  (drop (call $AllBinaryVibration__clinit))
  (global.set $AllBinaryVibration__sv_VIBRATION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryVibration__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryVibration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryVibration__sinit (i64.const 1))
  (drop (call $AllBinaryVibrationME__clinit))
  (global.set $AllBinaryVibration__sv_VIBRATION (call $AllBinaryNoVibration__sget_NO_VIBRATION))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibration__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryVibration__uset_vibrator (local.get $this) (call $jm_getSystemService_1__hU (call $jm_getContext_0 (call $ResourceUtil__s_getInstance_0)) (call $Context__sget_VIBRATOR_SERVICE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibration__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryVibrationME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryVibration__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibration__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryVibration__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryVibration) (global.get $jsize_AllBinaryVibration)))
  (drop (call $AllBinaryVibration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryVibration__s_getInstance_0 (result i64)
  (drop (call $AllBinaryVibration__clinit))
  (return (call $AllBinaryVibration__sget_VIBRATION))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibration__s_init_0 (result i64)
  (drop (call $AllBinaryVibration__clinit))
  (if (call $jt (call $jb (i64.eq (call $jm_intValue_0 (call $jm_getValue_0 (call $jgetf_VIBRATION (call $GameConfigurationCentral__s_getInstance_0)))) (i64.const 0))))
    (then
      (drop (call $AllBinaryVibration__sset_VIBRATION (call $AllBinaryNoVibration__sget_NO_VIBRATION)))
    )
    (else
      (drop (call $AllBinaryVibration__sset_VIBRATION (call $AllBinaryVibration__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibration__m_vibrate_3__pIII (param $this i64) (param $p_duration i64) (param $p_type i64) (param $p_volume i64) (result i64)
  (local $l_duration i64)
  (local $l_type i64)
  (local $l_volume i64)
  (local.set $l_duration (local.get $p_duration))
  (local.set $l_type (local.get $p_type))
  (local.set $l_volume (local.get $p_volume))
  (drop (call $jm_vibrate_1__hL (call $AllBinaryVibration__uget_vibrator (local.get $this)) (local.get $l_duration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

