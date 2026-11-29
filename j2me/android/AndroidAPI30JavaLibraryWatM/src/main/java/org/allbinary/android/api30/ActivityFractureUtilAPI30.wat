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
;; jpackage org.allbinary.android.api30
;; jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
(global $ActivityFractureUtilAPI30__sinit (mut i64) (i64.const 0))
(global $ActivityFractureUtilAPI30__sv_instance30 (mut i64) (i64.const 0))
(func $ActivityFractureUtilAPI30__sget_instance30 (result i64)
  (drop (call $ActivityFractureUtilAPI30__clinit))
  (return (global.get $ActivityFractureUtilAPI30__sv_instance30))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__sset_instance30 (param $v i64) (result i64)
  (drop (call $ActivityFractureUtilAPI30__clinit))
  (global.set $ActivityFractureUtilAPI30__sv_instance30 (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__clinit (result i64)
  (if (i64.ne (global.get $ActivityFractureUtilAPI30__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ActivityFractureUtilAPI30__sinit (i64.const 1))
  (drop (call $ActivityFractureUtilAPI5__clinit))
  (global.set $ActivityFractureUtilAPI30__sv_instance30 (call $ActivityFractureUtilAPI30__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__init_0 (param $this i64) (result i64)
  (drop (call $ActivityFractureUtilAPI5__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ActivityFractureUtilAPI30__initFields (local.get $this)))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__new_0 (result i64)
  (local $this i64)
  (drop (call $ActivityFractureUtilAPI30__clinit))
  (local.set $this (call $jnew (global.get $jcid_ActivityFractureUtilAPI30) (global.get $jsize_ActivityFractureUtilAPI30)))
  (drop (call $ActivityFractureUtilAPI30__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__s_getInstance_0 (result i64)
  (drop (call $ActivityFractureUtilAPI30__clinit))
  (return (call $ActivityFractureUtilAPI30__sget_instance30))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI30__m_setFullScreen_1__pO (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local $l_window i64)
  (local $l_windowInsetsController i64)
  (local.set $l_activity (local.get $p_activity))
  (local.set $l_window (call $jm_getWindow_0 (local.get $l_activity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_windowInsetsController (call $WindowCompat__s_getInsetsController_2__hOU (local.get $l_window) (call $jm_getDecorView_0 (local.get $l_window))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_hide_1__hU (local.get $l_windowInsetsController) (call $jm_systemBars_0 (call $WindowInsetsCompat__sget_Type))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setSystemBarsBehavior_1__hU (local.get $l_windowInsetsController) (call $WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

