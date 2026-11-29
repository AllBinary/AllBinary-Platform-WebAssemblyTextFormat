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
;; jpackage org.allbinary.logic.math
;; jclass PrimitiveIntUtil extends Object
(global $PrimitiveIntUtil__sinit (mut i64) (i64.const 0))
(func $PrimitiveIntUtil__clinit (result i64)
  (if (i64.ne (global.get $PrimitiveIntUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrimitiveIntUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveIntUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveIntUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrimitiveIntUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveIntUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PrimitiveIntUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrimitiveIntUtil) (global.get $jsize_PrimitiveIntUtil)))
  (drop (call $PrimitiveIntUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrimitiveIntUtil__s_getArrayInstance_0 (result i64)
  (drop (call $PrimitiveIntUtil__clinit))
  (return (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 (result i64)
  (drop (call $PrimitiveIntUtil__clinit))
  (return (call $jgetf_NULL_INT_ARRAY_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

