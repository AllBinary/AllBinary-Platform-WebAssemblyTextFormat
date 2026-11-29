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
;; jpackage org.allbinary.android.api1
;; jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
(global $ActivityFractureUtilAPI1__sinit (mut i64) (i64.const 0))
(global $ActivityFractureUtilAPI1__sv_instance (mut i64) (i64.const 0))
(func $ActivityFractureUtilAPI1__sget_instance (result i64)
  (drop (call $ActivityFractureUtilAPI1__clinit))
  (return (global.get $ActivityFractureUtilAPI1__sv_instance))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__sset_instance (param $v i64) (result i64)
  (drop (call $ActivityFractureUtilAPI1__clinit))
  (global.set $ActivityFractureUtilAPI1__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__clinit (result i64)
  (if (i64.ne (global.get $ActivityFractureUtilAPI1__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ActivityFractureUtilAPI1__sinit (i64.const 1))
  (drop (call $ActivityFractureUtil__clinit))
  (global.set $ActivityFractureUtilAPI1__sv_instance (call $ActivityFractureUtilAPI1__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__init_0 (param $this i64) (result i64)
  (drop (call $ActivityFractureUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ActivityFractureUtilAPI1__initFields (local.get $this)))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__new_0 (result i64)
  (local $this i64)
  (drop (call $ActivityFractureUtilAPI1__clinit))
  (local.set $this (call $jnew (global.get $jcid_ActivityFractureUtilAPI1) (global.get $jsize_ActivityFractureUtilAPI1)))
  (drop (call $ActivityFractureUtilAPI1__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__s_getInstance_0 (result i64)
  (drop (call $ActivityFractureUtilAPI1__clinit))
  (return (call $ActivityFractureUtilAPI1__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__m_process_1__pO (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local.set $l_activity (local.get $p_activity))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureUtilAPI1__m_setFullScreen_1__pO (param $this i64) (param $p_activity i64) (result i64)
  (local $l_activity i64)
  (local.set $l_activity (local.get $p_activity))
  (drop (call $jm_setFlags_2__hUU (call $jm_getWindow_0 (local.get $l_activity)) (call $jgetf_FLAG_FULLSCREEN (call $WindowManager__sget_LayoutParams)) (call $jgetf_FLAG_FULLSCREEN (call $WindowManager__sget_LayoutParams))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

