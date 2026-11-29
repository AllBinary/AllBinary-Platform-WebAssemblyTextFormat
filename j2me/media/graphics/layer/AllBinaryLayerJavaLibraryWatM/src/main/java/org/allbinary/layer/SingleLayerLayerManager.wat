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
;; jclass SingleLayerLayerManager extends LayerManager
(global $SingleLayerLayerManager__sinit (mut i64) (i64.const 0))
(func $SingleLayerLayerManager__clinit (result i64)
  (if (i64.ne (global.get $SingleLayerLayerManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingleLayerLayerManager__sinit (i64.const 1))
  (drop (call $LayerManager__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerManager__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerManager__init_0 (param $this i64) (result i64)
  (drop (call $LayerManager__init_1 (local.get $this) (call $LayerManagerNoDebug__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SingleLayerLayerManager__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleLayerLayerManager__new_0 (result i64)
  (local $this i64)
  (drop (call $SingleLayerLayerManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingleLayerLayerManager) (global.get $jsize_SingleLayerLayerManager)))
  (drop (call $SingleLayerLayerManager__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

