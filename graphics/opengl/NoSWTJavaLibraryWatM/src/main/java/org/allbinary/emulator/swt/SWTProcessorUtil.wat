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
;; jclass SWTProcessorUtil extends Object
;; jfield SWTProcessorUtil swtProcessor
(global $SWTProcessorUtil__sinit (mut i64) (i64.const 0))
(global $SWTProcessorUtil__sv_instance (mut i64) (i64.const 0))
(func $SWTProcessorUtil__sget_instance (result i64)
  (drop (call $SWTProcessorUtil__clinit))
  (return (global.get $SWTProcessorUtil__sv_instance))
  (i64.const 0)
)
(func $SWTProcessorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $SWTProcessorUtil__clinit))
  (global.set $SWTProcessorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SWTProcessorUtil__clinit (result i64)
  (if (i64.ne (global.get $SWTProcessorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SWTProcessorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SWTProcessorUtil__sv_instance (call $SWTProcessorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessorUtil__initFields (param $this i64) (result i64)
  (drop (call $SWTProcessorUtil__uset_swtProcessor (local.get $this) (call $SWTProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTProcessorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SWTProcessorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $SWTProcessorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $SWTProcessorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_SWTProcessorUtil) (global.get $jsize_SWTProcessorUtil)))
  (drop (call $SWTProcessorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SWTProcessorUtil__s_getInstance_0 (result i64)
  (drop (call $SWTProcessorUtil__clinit))
  (return (call $SWTProcessorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

