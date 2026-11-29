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
;; jpackage org.allbinary.graphics.opengles.shader
;; jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
(global $SimpleCompositeShaderUpdater__sinit (mut i64) (i64.const 0))
(func $SimpleCompositeShaderUpdater__clinit (result i64)
  (if (i64.ne (global.get $SimpleCompositeShaderUpdater__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SimpleCompositeShaderUpdater__sinit (i64.const 1))
  (drop (call $CompositeShaderUpdater__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleCompositeShaderUpdater__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleCompositeShaderUpdater__init_4 (param $this i64) (param $p_uniformBlockArray i64) (param $p_uniformArray i64) (param $p_attributeArray i64) (param $p_attributeHandleArray i64) (result i64)
  (local $l_uniformBlockArray i64)
  (local $l_uniformArray i64)
  (local $l_attributeArray i64)
  (local $l_attributeHandleArray i64)
  (local.set $l_uniformBlockArray (local.get $p_uniformBlockArray))
  (local.set $l_uniformArray (local.get $p_uniformArray))
  (local.set $l_attributeArray (local.get $p_attributeArray))
  (local.set $l_attributeHandleArray (local.get $p_attributeHandleArray))
  (drop (call $CompositeShaderUpdater__init_4 (local.get $this) (local.get $l_uniformBlockArray) (local.get $l_uniformArray) (local.get $l_attributeArray) (local.get $l_attributeHandleArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SimpleCompositeShaderUpdater__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SimpleCompositeShaderUpdater__new_4 (param $p_uniformBlockArray i64) (param $p_uniformArray i64) (param $p_attributeArray i64) (param $p_attributeHandleArray i64) (result i64)
  (local $this i64)
  (drop (call $SimpleCompositeShaderUpdater__clinit))
  (local.set $this (call $jnew (global.get $jcid_SimpleCompositeShaderUpdater) (global.get $jsize_SimpleCompositeShaderUpdater)))
  (drop (call $SimpleCompositeShaderUpdater__init_4 (local.get $this) (local.get $p_uniformBlockArray) (local.get $p_uniformArray) (local.get $p_attributeArray) (local.get $p_attributeHandleArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

