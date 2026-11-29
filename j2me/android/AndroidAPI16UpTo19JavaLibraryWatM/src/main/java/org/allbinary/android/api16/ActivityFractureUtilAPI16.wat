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
;; jpackage org.allbinary.android.api16
;; jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
(global $ActivityFractureUtilAPI16__sinit (mut i64) (i64.const 0))
(global $ActivityFractureUtilAPI16__sv_instance16 (mut i64) (i64.const 0))
(func $ActivityFractureUtilAPI16__sget_instance16 (result i64)
  (drop (call $ActivityFractureUtilAPI16__clinit))
  (return (global.get $ActivityFractureUtilAPI16__sv_instance16))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__sset_instance16 (param $v i64) (result i64)
  (drop (call $ActivityFractureUtilAPI16__clinit))
  (global.set $ActivityFractureUtilAPI16__sv_instance16 (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__clinit (result i64)
  (if (i64.ne (global.get $ActivityFractureUtilAPI16__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ActivityFractureUtilAPI16__sinit (i64.const 1))
  (drop (call $ActivityFractureUtilAPI5__clinit))
  (global.set $ActivityFractureUtilAPI16__sv_instance16 (call $ActivityFractureUtilAPI16__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__init_0 (param $this i64) (result i64)
  (drop (call $ActivityFractureUtilAPI5__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ActivityFractureUtilAPI16__initFields (local.get $this)))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__new_0 (result i64)
  (local $this i64)
  (drop (call $ActivityFractureUtilAPI16__clinit))
  (local.set $this (call $jnew (global.get $jcid_ActivityFractureUtilAPI16) (global.get $jsize_ActivityFractureUtilAPI16)))
  (drop (call $ActivityFractureUtilAPI16__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__s_getInstance_0 (result i64)
  (drop (call $ActivityFractureUtilAPI16__clinit))
  (return (call $ActivityFractureUtilAPI16__sget_instance16))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI16__m_setFullScreen_1__pO (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local $l_decorView i64)
  (local $l_visibility i64)
  (local.set $l_activity (local.get $p_activity))
  (local.set $l_decorView (call $jm_getDecorView_0 (call $jm_getWindow_0 (local.get $l_activity))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_visibility (i64.or (call $View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) (call $View__sget_SYSTEM_UI_FLAG_FULLSCREEN)))
  (drop (call $jm_setSystemUiVisibility_1__hI (local.get $l_decorView) (local.get $l_visibility)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

