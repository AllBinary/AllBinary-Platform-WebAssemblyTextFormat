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
;; jpackage org.allbinary.game.midlet
;; jclass LicenseLevelUtil extends Object
(global $LicenseLevelUtil__sinit (mut i64) (i64.const 0))
(global $LicenseLevelUtil__sv_instance (mut i64) (i64.const 0))
(func $LicenseLevelUtil__sget_instance (result i64)
  (drop (call $LicenseLevelUtil__clinit))
  (return (global.get $LicenseLevelUtil__sv_instance))
  (i64.const 0)
)
(func $LicenseLevelUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LicenseLevelUtil__clinit))
  (global.set $LicenseLevelUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LicenseLevelUtil__clinit (result i64)
  (if (i64.ne (global.get $LicenseLevelUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseLevelUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LicenseLevelUtil__sv_instance (call $LicenseLevelUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseLevelUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseLevelUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseLevelUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseLevelUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseLevelUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseLevelUtil) (global.get $jsize_LicenseLevelUtil)))
  (drop (call $LicenseLevelUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseLevelUtil__s_getInstance_0 (result i64)
  (drop (call $LicenseLevelUtil__clinit))
  (return (call $LicenseLevelUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseLevelUtil__m_getMaxLevel_2__pII (param $this i64) (param $p_maxLevel i64) (param $p_demoLevel i64) (result i64)
  (local $l_maxLevel i64)
  (local $l_demoLevel i64)
  (local.set $l_maxLevel (local.get $p_maxLevel))
  (local.set $l_demoLevel (local.get $p_demoLevel))
  (return (local.get $l_demoLevel))
  (return (i64.const 0))
  (i64.const 0)
)

