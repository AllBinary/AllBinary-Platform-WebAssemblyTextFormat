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
;; jclass RunnableCanvasRefreshHelper extends Processor
;; jfield RunnableCanvasRefreshHelper runnableCanvas
(global $RunnableCanvasRefreshHelper__sinit (mut i64) (i64.const 0))
(func $RunnableCanvasRefreshHelper__clinit (result i64)
  (if (i64.ne (global.get $RunnableCanvasRefreshHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RunnableCanvasRefreshHelper__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasRefreshHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasRefreshHelper__init_1 (param $this i64) (param $p_runnableCanvas i64) (result i64)
  (local $l_runnableCanvas i64)
  (local.set $l_runnableCanvas (local.get $p_runnableCanvas))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RunnableCanvasRefreshHelper__initFields (local.get $this)))
  (drop (call $RunnableCanvasRefreshHelper__uset_runnableCanvas (local.get $this) (local.get $l_runnableCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RunnableCanvasRefreshHelper__new_1 (param $p_runnableCanvas i64) (result i64)
  (local $this i64)
  (drop (call $RunnableCanvasRefreshHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_RunnableCanvasRefreshHelper) (global.get $jsize_RunnableCanvasRefreshHelper)))
  (drop (call $RunnableCanvasRefreshHelper__init_1 (local.get $this) (local.get $p_runnableCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RunnableCanvasRefreshHelper__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_repaint_0 (call $RunnableCanvasRefreshHelper__uget_runnableCanvas (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

