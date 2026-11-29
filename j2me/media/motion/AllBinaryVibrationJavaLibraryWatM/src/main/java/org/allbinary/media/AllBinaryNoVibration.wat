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
;; jclass AllBinaryNoVibration extends AllBinaryVibrationME
(global $AllBinaryNoVibration__sinit (mut i64) (i64.const 0))
(global $AllBinaryNoVibration__sv_NO_VIBRATION (mut i64) (i64.const 0))
(func $AllBinaryNoVibration__sget_NO_VIBRATION (result i64)
  (drop (call $AllBinaryNoVibration__clinit))
  (return (global.get $AllBinaryNoVibration__sv_NO_VIBRATION))
  (i64.const 0)
)
(func $AllBinaryNoVibration__sset_NO_VIBRATION (param $v i64) (result i64)
  (drop (call $AllBinaryNoVibration__clinit))
  (global.set $AllBinaryNoVibration__sv_NO_VIBRATION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryNoVibration__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryNoVibration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryNoVibration__sinit (i64.const 1))
  (drop (call $AllBinaryVibrationME__clinit))
  (global.set $AllBinaryNoVibration__sv_NO_VIBRATION (call $AllBinaryNoVibration__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryNoVibration__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryNoVibration__init_0 (param $this i64) (result i64)
  (drop (call $AllBinaryVibrationME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryNoVibration__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryNoVibration__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryNoVibration__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryNoVibration) (global.get $jsize_AllBinaryNoVibration)))
  (drop (call $AllBinaryNoVibration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryNoVibration__m_vibrate_3__pIII (param $this i64) (param $p_duration i64) (param $p_type i64) (param $p_volume i64) (result i64)
  (local $l_duration i64)
  (local $l_type i64)
  (local $l_volume i64)
  (local.set $l_duration (local.get $p_duration))
  (local.set $l_type (local.get $p_type))
  (local.set $l_volume (local.get $p_volume))
  (return (i64.const 0))
  (i64.const 0)
)

