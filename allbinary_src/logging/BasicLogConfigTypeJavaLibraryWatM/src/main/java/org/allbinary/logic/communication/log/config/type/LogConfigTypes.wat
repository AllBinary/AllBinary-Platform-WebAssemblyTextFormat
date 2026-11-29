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
;; jpackage org.allbinary.logic.communication.log.config.type
;; jclass LogConfigTypes extends Object
(global $LogConfigTypes__sinit (mut i64) (i64.const 0))
(global $LogConfigTypes__sv_LOGGING (mut i64) (i64.const 0))
(func $LogConfigTypes__sget_LOGGING (result i64)
  (drop (call $LogConfigTypes__clinit))
  (return (global.get $LogConfigTypes__sv_LOGGING))
  (i64.const 0)
)
(func $LogConfigTypes__sset_LOGGING (param $v i64) (result i64)
  (drop (call $LogConfigTypes__clinit))
  (global.set $LogConfigTypes__sv_LOGGING (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogConfigTypes__clinit (result i64)
  (if (i64.ne (global.get $LogConfigTypes__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogConfigTypes__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogConfigTypes__sv_LOGGING (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypes__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypes__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogConfigTypes__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogConfigTypes__new_0 (result i64)
  (local $this i64)
  (drop (call $LogConfigTypes__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogConfigTypes) (global.get $jsize_LogConfigTypes)))
  (drop (call $LogConfigTypes__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

