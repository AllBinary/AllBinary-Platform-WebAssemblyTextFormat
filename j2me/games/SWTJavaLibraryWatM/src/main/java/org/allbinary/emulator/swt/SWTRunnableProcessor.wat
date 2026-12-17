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
;; jpackage org.allbinary.emulator.swt
;; jclass SWTRunnableProcessor extends SWTProcessor
(global $SWTRunnableProcessor__sinit (mut i64) (i64.const 0))
(global $SWTRunnableProcessor__sv_instanceR (mut i64) (i64.const 0))
(func $SWTRunnableProcessor__sget_instanceR (result i64)
  (drop (call $SWTRunnableProcessor__clinit))
  (return (global.get $SWTRunnableProcessor__sv_instanceR))
  (i64.const 0)
)
(func $SWTRunnableProcessor__sset_instanceR (param $v i64) (result i64)
  (drop (call $SWTRunnableProcessor__clinit))
  (global.set $SWTRunnableProcessor__sv_instanceR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SWTRunnableProcessor__clinit (result i64)
  (if (i64.ne (global.get $SWTRunnableProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SWTRunnableProcessor__sinit (i64.const 1))
  (drop (call $SWTProcessor__clinit))
  (global.set $SWTRunnableProcessor__sv_instanceR (call $SWTRunnableProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTRunnableProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTRunnableProcessor__s_getInstance_0 (result i64)
  (drop (call $SWTRunnableProcessor__clinit))
  (return (call $SWTRunnableProcessor__sget_instanceR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTRunnableProcessor__init_0 (param $this i64) (result i64)
  (drop (call $SWTProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SWTRunnableProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTRunnableProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $SWTRunnableProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SWTRunnableProcessor) (global.get $jsize_SWTRunnableProcessor)))
  (drop (call $SWTRunnableProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay (param $this i64) (param $p_display i64) (result i64)
  (local $l_display i64)
  (local.set $l_display (local.get $p_display))
  (drop (call $jm_run_0 (call $SWTRunnableProcessor__uget_runnable (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

