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
;; jpackage org.allbinary.debug
;; jclass NoDebug extends Object implements DebugInterface
(global $NoDebug__sinit (mut i64) (i64.const 0))
(global $NoDebug__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoDebug__sget_SINGLETON (result i64)
  (drop (call $NoDebug__clinit))
  (return (global.get $NoDebug__sv_SINGLETON))
  (i64.const 0)
)
(func $NoDebug__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoDebug__clinit))
  (global.set $NoDebug__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoDebug__clinit (result i64)
  (if (i64.ne (global.get $NoDebug__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoDebug__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NoDebug__sv_SINGLETON (call $NoDebug__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoDebug__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoDebug__new_0 (result i64)
  (local $this i64)
  (drop (call $NoDebug__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoDebug) (global.get $jsize_NoDebug)))
  (drop (call $NoDebug__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoDebug__s_getInstance_0 (result i64)
  (drop (call $NoDebug__clinit))
  (return (call $NoDebug__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__m_start_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__m_stop_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__m_getMaxTime_0 (param $this i64) (result i64)
  (return (i64.const 10000))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__m_getStartTime_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoDebug__m_isRunning_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

