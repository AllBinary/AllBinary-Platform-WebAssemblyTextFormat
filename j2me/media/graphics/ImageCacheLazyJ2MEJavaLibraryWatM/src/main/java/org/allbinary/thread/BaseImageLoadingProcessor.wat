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
;; jpackage org.allbinary.thread
;; jclass BaseImageLoadingProcessor extends Object
(global $BaseImageLoadingProcessor__sinit (mut i64) (i64.const 0))
(global $BaseImageLoadingProcessor__sv_instance (mut i64) (i64.const 0))
(func $BaseImageLoadingProcessor__sget_instance (result i64)
  (drop (call $BaseImageLoadingProcessor__clinit))
  (return (global.get $BaseImageLoadingProcessor__sv_instance))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $BaseImageLoadingProcessor__clinit))
  (global.set $BaseImageLoadingProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__clinit (result i64)
  (if (i64.ne (global.get $BaseImageLoadingProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseImageLoadingProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BaseImageLoadingProcessor__sv_instance (call $BaseImageLoadingProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseImageLoadingProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseImageLoadingProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseImageLoadingProcessor) (global.get $jsize_BaseImageLoadingProcessor)))
  (drop (call $BaseImageLoadingProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__s_getInstance_0 (result i64)
  (drop (call $BaseImageLoadingProcessor__clinit))
  (return (call $BaseImageLoadingProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseImageLoadingProcessor__m_runTask_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

