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
;; jpackage org.allbinary.time
;; jclass RendererInitializedStupidTimerFactory extends Object
(global $RendererInitializedStupidTimerFactory__sinit (mut i64) (i64.const 0))
(global $RendererInitializedStupidTimerFactory__sv_instance (mut i64) (i64.const 0))
(func $RendererInitializedStupidTimerFactory__sget_instance (result i64)
  (drop (call $RendererInitializedStupidTimerFactory__clinit))
  (return (global.get $RendererInitializedStupidTimerFactory__sv_instance))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__sset_instance (param $v i64) (result i64)
  (drop (call $RendererInitializedStupidTimerFactory__clinit))
  (global.set $RendererInitializedStupidTimerFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__clinit (result i64)
  (if (i64.ne (global.get $RendererInitializedStupidTimerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RendererInitializedStupidTimerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RendererInitializedStupidTimerFactory__sv_instance (call $StupidTimer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RendererInitializedStupidTimerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RendererInitializedStupidTimerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RendererInitializedStupidTimerFactory) (global.get $jsize_RendererInitializedStupidTimerFactory)))
  (drop (call $RendererInitializedStupidTimerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RendererInitializedStupidTimerFactory__s_getInstance_0 (result i64)
  (drop (call $RendererInitializedStupidTimerFactory__clinit))
  (return (call $RendererInitializedStupidTimerFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

