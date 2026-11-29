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
;; jpackage org.allbinary.logic.communication.smtp.queue
;; jclass EmailQueueFactory extends Object
(global $EmailQueueFactory__sinit (mut i64) (i64.const 0))
(global $EmailQueueFactory__sv_emailQueueInterface (mut i64) (i64.const 0))
(func $EmailQueueFactory__sget_emailQueueInterface (result i64)
  (drop (call $EmailQueueFactory__clinit))
  (return (global.get $EmailQueueFactory__sv_emailQueueInterface))
  (i64.const 0)
)
(func $EmailQueueFactory__sset_emailQueueInterface (param $v i64) (result i64)
  (drop (call $EmailQueueFactory__clinit))
  (global.set $EmailQueueFactory__sv_emailQueueInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EmailQueueFactory__clinit (result i64)
  (if (i64.ne (global.get $EmailQueueFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmailQueueFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $EmailQueueFactory__sv_emailQueueInterface (call $BasicEmailQueue__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailQueueFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailQueueFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmailQueueFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmailQueueFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $EmailQueueFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmailQueueFactory) (global.get $jsize_EmailQueueFactory)))
  (drop (call $EmailQueueFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmailQueueFactory__s_getInstance_0 (result i64)
  (drop (call $EmailQueueFactory__clinit))
  (return (call $EmailQueueFactory__sget_emailQueueInterface))
  (return (i64.const 0))
  (i64.const 0)
)

