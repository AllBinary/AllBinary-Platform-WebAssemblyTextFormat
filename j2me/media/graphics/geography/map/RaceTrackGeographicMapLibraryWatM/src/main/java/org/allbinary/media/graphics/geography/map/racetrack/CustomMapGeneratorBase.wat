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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass CustomMapGeneratorBase extends Object
(global $CustomMapGeneratorBase__sinit (mut i64) (i64.const 0))
(func $CustomMapGeneratorBase__clinit (result i64)
  (if (i64.ne (global.get $CustomMapGeneratorBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomMapGeneratorBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomMapGeneratorBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomMapGeneratorBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomMapGeneratorBase) (global.get $jsize_CustomMapGeneratorBase)))
  (drop (call $CustomMapGeneratorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__m_getCustomMapArray_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_INT_ARRAY_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomMapGeneratorBase__m_getCustomType_3__pIII (param $this i64) (param $p_column i64) (param $p_row i64) (param $p_currentType i64) (result i64)
  (local $l_column i64)
  (local $l_row i64)
  (local $l_currentType i64)
  (local.set $l_column (local.get $p_column))
  (local.set $l_row (local.get $p_row))
  (local.set $l_currentType (local.get $p_currentType))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

