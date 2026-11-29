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
;; jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
;; jfield AllBinaryLayerFactory rectangle
(global $AllBinaryLayerFactory__sinit (mut i64) (i64.const 0))
(func $AllBinaryLayerFactory__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryLayerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryLayerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerFactory__init_1 (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryLayerFactory__initFields (local.get $this)))
  (drop (call $AllBinaryLayerFactory__uset_rectangle (local.get $this) (local.get $l_rectangle)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryLayerFactory__new_1 (param $p_rectangle i64) (result i64)
  (local $this i64)
  (drop (call $AllBinaryLayerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryLayerFactory) (global.get $jsize_AllBinaryLayerFactory)))
  (drop (call $AllBinaryLayerFactory__init_1 (local.get $this) (local.get $p_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryLayerFactory__m_getInstance_0 (param $this i64) (result i64)
  (return (call $AllBinaryLayer__new_3 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $AllBinaryLayerFactory__uget_rectangle (local.get $this)) (call $ViewPosition__s_getInstanceD_0)))
  (return (i64.const 0))
  (i64.const 0)
)

