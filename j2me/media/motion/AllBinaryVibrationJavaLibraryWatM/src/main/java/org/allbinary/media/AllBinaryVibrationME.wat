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
;; jclass AllBinaryVibrationME extends Object
(global $AllBinaryVibrationME__sinit (mut i64) (i64.const 0))
(func $AllBinaryVibrationME__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryVibrationME__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryVibrationME__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibrationME__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryVibrationME__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryVibrationME__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryVibrationME__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryVibrationME__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryVibrationME) (global.get $jsize_AllBinaryVibrationME)))
  (drop (call $AllBinaryVibrationME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryVibrationME__m_vibrate_3__pIII (param $this i64) (param $p_duration i64) (param $p_type i64) (param $p_volume i64) (result i64)
  (local $l_duration i64)
  (local $l_type i64)
  (local $l_volume i64)
  (local.set $l_duration (local.get $p_duration))
  (local.set $l_type (local.get $p_type))
  (local.set $l_volume (local.get $p_volume))
  (return (i64.const 0))
  (i64.const 0)
)

