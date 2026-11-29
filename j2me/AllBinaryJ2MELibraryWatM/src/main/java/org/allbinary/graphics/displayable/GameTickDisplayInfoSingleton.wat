;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.graphics.displayable
;; jclass GameTickDisplayInfoSingleton extends Object
;; jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
(global $GameTickDisplayInfoSingleton__sinit (mut i64) (i64.const 0))
(global $GameTickDisplayInfoSingleton__sv_instance (mut i64) (i64.const 0))
(func $GameTickDisplayInfoSingleton__sget_instance (result i64)
  (drop (call $GameTickDisplayInfoSingleton__clinit))
  (return (global.get $GameTickDisplayInfoSingleton__sv_instance))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__sset_instance (param $v i64) (result i64)
  (drop (call $GameTickDisplayInfoSingleton__clinit))
  (global.set $GameTickDisplayInfoSingleton__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__clinit (result i64)
  (if (i64.ne (global.get $GameTickDisplayInfoSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameTickDisplayInfoSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameTickDisplayInfoSingleton__sv_instance (call $GameTickDisplayInfoSingleton__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__initFields (param $this i64) (result i64)
  (drop (call $GameTickDisplayInfoSingleton__uset_displayInfoSingleton (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastWidth (local.get $this) (call $jm_getLastWidth_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHeight (local.get $this) (call $jm_getLastHeight_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHalfWidth (local.get $this) (call $jm_getLastHalfWidth_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHalfHeight (local.get $this) (call $jm_getLastHalfHeight_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameTickDisplayInfoSingleton__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $GameTickDisplayInfoSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameTickDisplayInfoSingleton) (global.get $jsize_GameTickDisplayInfoSingleton)))
  (drop (call $GameTickDisplayInfoSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__s_getInstance_0 (result i64)
  (drop (call $GameTickDisplayInfoSingleton__clinit))
  (return (call $GameTickDisplayInfoSingleton__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__m_update_0 (param $this i64) (result i64)
  (drop (call $GameTickDisplayInfoSingleton__uset_lastWidth (local.get $this) (call $jm_getLastWidth_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHeight (local.get $this) (call $jm_getLastHeight_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHalfWidth (local.get $this) (call $jm_getLastHalfWidth_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameTickDisplayInfoSingleton__uset_lastHalfHeight (local.get $this) (call $jm_getLastHalfHeight_0 (call $GameTickDisplayInfoSingleton__uget_displayInfoSingleton (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__m_getLastWidth_0 (param $this i64) (result i64)
  (return (call $GameTickDisplayInfoSingleton__uget_lastWidth (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__m_getLastHeight_0 (param $this i64) (result i64)
  (return (call $GameTickDisplayInfoSingleton__uget_lastHeight (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__m_getLastHalfWidth_0 (param $this i64) (result i64)
  (return (call $GameTickDisplayInfoSingleton__uget_lastHalfWidth (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameTickDisplayInfoSingleton__m_getLastHalfHeight_0 (param $this i64) (result i64)
  (return (call $GameTickDisplayInfoSingleton__uget_lastHalfHeight (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

