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
;; jpackage org.allbinary.layer
;; jclass LayerManagerNoDebug extends LayerManagerLoggingBase
(global $LayerManagerNoDebug__sinit (mut i64) (i64.const 0))
(global $LayerManagerNoDebug__sv_instance (mut i64) (i64.const 0))
(func $LayerManagerNoDebug__sget_instance (result i64)
  (drop (call $LayerManagerNoDebug__clinit))
  (return (global.get $LayerManagerNoDebug__sv_instance))
  (i64.const 0)
)
(func $LayerManagerNoDebug__sset_instance (param $v i64) (result i64)
  (drop (call $LayerManagerNoDebug__clinit))
  (global.set $LayerManagerNoDebug__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerManagerNoDebug__clinit (result i64)
  (if (i64.ne (global.get $LayerManagerNoDebug__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerManagerNoDebug__sinit (i64.const 1))
  (drop (call $LayerManagerLoggingBase__clinit))
  (global.set $LayerManagerNoDebug__sv_instance (call $LayerManagerNoDebug__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerNoDebug__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerManagerNoDebug__init_0 (param $this i64) (result i64)
  (drop (call $LayerManagerLoggingBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LayerManagerNoDebug__initFields (local.get $this)))
  (i64.const 0)
)
(func $LayerManagerNoDebug__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerManagerNoDebug__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerManagerNoDebug) (global.get $jsize_LayerManagerNoDebug)))
  (drop (call $LayerManagerNoDebug__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerManagerNoDebug__s_getInstance_0 (result i64)
  (drop (call $LayerManagerNoDebug__clinit))
  (return (call $LayerManagerNoDebug__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

