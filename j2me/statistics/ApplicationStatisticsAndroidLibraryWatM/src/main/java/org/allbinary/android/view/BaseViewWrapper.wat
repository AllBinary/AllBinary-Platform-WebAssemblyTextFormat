;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.android.view
;; jclass BaseViewWrapper extends Object
(global $BaseViewWrapper__sinit (mut i64) (i64.const 0))
(global $BaseViewWrapper__sv_NULL_VIEW_WRAPPER (mut i64) (i64.const 0))
(func $BaseViewWrapper__sget_NULL_VIEW_WRAPPER (result i64)
  (drop (call $BaseViewWrapper__clinit))
  (return (global.get $BaseViewWrapper__sv_NULL_VIEW_WRAPPER))
  (i64.const 0)
)
(func $BaseViewWrapper__sset_NULL_VIEW_WRAPPER (param $v i64) (result i64)
  (drop (call $BaseViewWrapper__clinit))
  (global.set $BaseViewWrapper__sv_NULL_VIEW_WRAPPER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BaseViewWrapper__clinit (result i64)
  (if (i64.ne (global.get $BaseViewWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseViewWrapper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BaseViewWrapper__sv_NULL_VIEW_WRAPPER (call $BaseViewWrapper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseViewWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseViewWrapper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseViewWrapper__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseViewWrapper__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseViewWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseViewWrapper) (global.get $jsize_BaseViewWrapper)))
  (drop (call $BaseViewWrapper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseViewWrapper__m_invalidate_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseViewWrapper__m_postInvalidate_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

