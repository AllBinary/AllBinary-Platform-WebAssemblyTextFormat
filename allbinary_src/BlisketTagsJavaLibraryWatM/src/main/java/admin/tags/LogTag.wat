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
;; jpackage admin.tags
;; jclass LogTag extends TableTag
(global $LogTag__sinit (mut i64) (i64.const 0))
(func $LogTag__clinit (result i64)
  (if (i64.ne (global.get $LogTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogTag__sinit (i64.const 1))
  (drop (call $TableTag__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTag__init_0 (param $this i64) (result i64)
  (drop (call $TableTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogTag__initFields (local.get $this)))
  (drop (call $jm_setTagHelperFactory_1__hO (local.get $this) (call $LogHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTagRequestHelperFactory_1__hO (local.get $this) (call $LogHelperFactory__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogTag__new_0 (result i64)
  (local $this i64)
  (drop (call $LogTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogTag) (global.get $jsize_LogTag)))
  (drop (call $LogTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

