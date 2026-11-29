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
;; jclass FileEmailQueue extends Object
;; jfield FileEmailQueue domDocumentQueueInterface
(global $FileEmailQueue__sinit (mut i64) (i64.const 0))
(func $FileEmailQueue__clinit (result i64)
  (if (i64.ne (global.get $FileEmailQueue__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileEmailQueue__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileEmailQueue__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileEmailQueue__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileEmailQueue__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileEmailQueue__new_0 (result i64)
  (local $this i64)
  (drop (call $FileEmailQueue__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileEmailQueue) (global.get $jsize_FileEmailQueue)))
  (drop (call $FileEmailQueue__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

