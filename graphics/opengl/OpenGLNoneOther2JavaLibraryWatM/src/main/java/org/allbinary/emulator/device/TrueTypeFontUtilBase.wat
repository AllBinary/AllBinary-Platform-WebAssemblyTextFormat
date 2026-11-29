;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.emulator.device
;; jclass TrueTypeFontUtilBase extends Object
(global $TrueTypeFontUtilBase__sinit (mut i64) (i64.const 0))
(func $TrueTypeFontUtilBase__clinit (result i64)
  (if (i64.ne (global.get $TrueTypeFontUtilBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrueTypeFontUtilBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__init_1 (param $this i64) (param $p_scale i64) (result i64)
  (local $l_scale i64)
  (local.set $l_scale (local.get $p_scale))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrueTypeFontUtilBase__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__new_1 (param $p_scale i64) (result i64)
  (local $this i64)
  (drop (call $TrueTypeFontUtilBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrueTypeFontUtilBase) (global.get $jsize_TrueTypeFontUtilBase)))
  (drop (call $TrueTypeFontUtilBase__init_1 (local.get $this) (local.get $p_scale)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__m_getAsTextureSize_1__pI (param $this i64) (param $p_textureSize i64) (result i64)
  (local $l_textureSize i64)
  (local.set $l_textureSize (local.get $p_textureSize))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrueTypeFontUtilBase__m_getCellSize_1__pI (param $this i64) (param $p_cellSize i64) (result i64)
  (local $l_cellSize i64)
  (local.set $l_cellSize (local.get $p_cellSize))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)

