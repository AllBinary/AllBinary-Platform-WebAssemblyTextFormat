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
;; jpackage org.allbinary.input.automation.module.generic.configuration.profile
;; jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
;; jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
(global $SavedCaptureGenericProfileDataWorkerType__sinit (mut i64) (i64.const 0))
(global $SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (mut i64) (i64.const 0))
(func $SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE (result i64)
  (drop (call $SavedCaptureGenericProfileDataWorkerType__clinit))
  (return (global.get $SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE (param $v i64) (result i64)
  (drop (call $SavedCaptureGenericProfileDataWorkerType__clinit))
  (global.set $SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__clinit (result i64)
  (if (i64.ne (global.get $SavedCaptureGenericProfileDataWorkerType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SavedCaptureGenericProfileDataWorkerType__sinit (i64.const 1))
  (drop (call $GenericProfileDataWorkerType__clinit))
  (global.set $SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE (call $SavedCaptureGenericProfileDataWorkerType__new_3 (call $jr_concat (call $jr_str (jlit "Saved ")) (call $jm_getName_0 (call $InputImageType__sget_CAPTURE))) (call $jr_str (jlit "c:\\share\\captures\\2\\")) (i64.const 100)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__init_3 (param $this i64) (param $p_name i64) (param $p_path i64) (param $p_lastFrame i64) (result i64)
  (local $l_name i64)
  (local $l_path i64)
  (local $l_lastFrame i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_path (local.get $p_path))
  (local.set $l_lastFrame (local.get $p_lastFrame))
  (drop (call $GenericProfileDataWorkerType__init_1 (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SavedCaptureGenericProfileDataWorkerType__initFields (local.get $this)))
  (drop (call $jm_setPath_1__hS (local.get $this) (local.get $l_path)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLastFrame_1__hI (local.get $this) (local.get $l_lastFrame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__new_3 (param $p_name i64) (param $p_path i64) (param $p_lastFrame i64) (result i64)
  (local $this i64)
  (drop (call $SavedCaptureGenericProfileDataWorkerType__clinit))
  (local.set $this (call $jnew (global.get $jcid_SavedCaptureGenericProfileDataWorkerType) (global.get $jsize_SavedCaptureGenericProfileDataWorkerType)))
  (drop (call $SavedCaptureGenericProfileDataWorkerType__init_3 (local.get $this) (local.get $p_name) (local.get $p_path) (local.get $p_lastFrame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__m_getPath_0 (param $this i64) (result i64)
  (return (call $SavedCaptureGenericProfileDataWorkerType__uget_path (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local.set $l_path (local.get $p_path))
  (drop (call $SavedCaptureGenericProfileDataWorkerType__uset_path (local.get $this) (local.get $l_path)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 (param $this i64) (result i64)
  (return (call $SavedCaptureGenericProfileDataWorkerType__uget_lastFrame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI (param $this i64) (param $p_lastFrame i64) (result i64)
  (local $l_lastFrame i64)
  (local.set $l_lastFrame (local.get $p_lastFrame))
  (drop (call $SavedCaptureGenericProfileDataWorkerType__uset_lastFrame (local.get $this) (local.get $l_lastFrame)))
  (return (i64.const 0))
  (i64.const 0)
)

