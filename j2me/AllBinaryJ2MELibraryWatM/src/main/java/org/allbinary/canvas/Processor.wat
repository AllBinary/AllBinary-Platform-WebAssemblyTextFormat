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
;; jclass Processor extends Object
(global $Processor__sinit (mut i64) (i64.const 0))
(global $Processor__sv_SINGLETON (mut i64) (i64.const 0))
(func $Processor__sget_SINGLETON (result i64)
  (drop (call $Processor__clinit))
  (return (global.get $Processor__sv_SINGLETON))
  (i64.const 0)
)
(func $Processor__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $Processor__clinit))
  (global.set $Processor__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Processor__clinit (result i64)
  (if (i64.ne (global.get $Processor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Processor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Processor__sv_SINGLETON (call $Processor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Processor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Processor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Processor__initFields (local.get $this)))
  (i64.const 0)
)
(func $Processor__new_0 (result i64)
  (local $this i64)
  (drop (call $Processor__clinit))
  (local.set $this (call $jnew (global.get $jcid_Processor) (global.get $jsize_Processor)))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Processor__s_getInstance_0 (result i64)
  (drop (call $Processor__clinit))
  (return (call $Processor__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Processor__m_process_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Processor__m_processt_1__pL (param $this i64) (param $p_timeDelta i64) (result i64)
  (local $l_timeDelta i64)
  (local.set $l_timeDelta (local.get $p_timeDelta))
  (return (i64.const 0))
  (i64.const 0)
)

