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
;; jclass ViewWrapper extends BaseViewWrapper
;; jfield ViewWrapper view
(global $ViewWrapper__sinit (mut i64) (i64.const 0))
(func $ViewWrapper__clinit (result i64)
  (if (i64.ne (global.get $ViewWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ViewWrapper__sinit (i64.const 1))
  (drop (call $BaseViewWrapper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewWrapper__init_1 (param $this i64) (param $p_view i64) (result i64)
  (local $l_view i64)
  (local.set $l_view (local.get $p_view))
  (drop (call $BaseViewWrapper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewWrapper__initFields (local.get $this)))
  (drop (call $ViewWrapper__uset_view (local.get $this) (local.get $l_view)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewWrapper__new_1 (param $p_view i64) (result i64)
  (local $this i64)
  (drop (call $ViewWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ViewWrapper) (global.get $jsize_ViewWrapper)))
  (drop (call $ViewWrapper__init_1 (local.get $this) (local.get $p_view)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ViewWrapper__m_invalidate_0 (param $this i64) (result i64)
  (drop (call $jm_invalidate_0 (call $ViewWrapper__uget_view (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewWrapper__m_postInvalidate_0 (param $this i64) (result i64)
  (drop (call $jm_postInvalidate_0 (call $ViewWrapper__uget_view (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

