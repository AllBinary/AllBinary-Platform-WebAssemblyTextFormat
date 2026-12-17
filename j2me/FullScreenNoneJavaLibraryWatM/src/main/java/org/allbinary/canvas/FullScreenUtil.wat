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
;; jpackage org.allbinary.canvas
;; jclass FullScreenUtil extends Object
(global $FullScreenUtil__sinit (mut i64) (i64.const 0))
(global $FullScreenUtil__sv_instance (mut i64) (i64.const 0))
(func $FullScreenUtil__sget_instance (result i64)
  (drop (call $FullScreenUtil__clinit))
  (return (global.get $FullScreenUtil__sv_instance))
  (i64.const 0)
)
(func $FullScreenUtil__sset_instance (param $v i64) (result i64)
  (drop (call $FullScreenUtil__clinit))
  (global.set $FullScreenUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FullScreenUtil__clinit (result i64)
  (if (i64.ne (global.get $FullScreenUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FullScreenUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FullScreenUtil__sv_instance (call $FullScreenUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FullScreenUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $FullScreenUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FullScreenUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FullScreenUtil) (global.get $jsize_FullScreenUtil)))
  (drop (call $FullScreenUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FullScreenUtil__s_getInstance_0 (result i64)
  (drop (call $FullScreenUtil__clinit))
  (return (call $FullScreenUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener (param $this i64) (param $p_fullScreenInterface i64) (param $p_commandListener i64) (result i64)
  (local $l_fullScreenInterface i64)
  (local $l_commandListener i64)
  (local.set $l_fullScreenInterface (local.get $p_fullScreenInterface))
  (local.set $l_commandListener (local.get $p_commandListener))
  (if (call $jt (call $jb (i64.ne (local.get $l_commandListener) (i64.const 0))))
    (then
      (drop (call $jm_init_1__hO__xCanvas (local.get $this) (local.get $l_fullScreenInterface)))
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
(func $FullScreenUtil__m_init_1__pO__xCanvas (param $this i64) (param $p_fullScreenInterface i64) (result i64)
  (local $l_fullScreenInterface i64)
  (local.set $l_fullScreenInterface (local.get $p_fullScreenInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenUtil__m_isScreenChange_1__pZ (param $this i64) (param $p_isFullScreen i64) (result i64)
  (local $l_isFullScreen i64)
  (local $l_mainFeatureFactory i64)
  (local $l_features i64)
  (local.set $l_isFullScreen (local.get $p_isFullScreen))
  (local.set $l_mainFeatureFactory (call $MainFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_FULL_SCREEN (local.get $l_mainFeatureFactory))) (local.get $l_isFullScreen))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas (param $this i64) (param $p_fullScreenInterface i64) (result i64)
  (local $l_fullScreenInterface i64)
  (local.set $l_fullScreenInterface (local.get $p_fullScreenInterface))
  (return (call $jm_isScreenChange_1__hZ (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)

