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
;; jpackage org.allbinary.animation.image
;; jclass ScaleBaseProcessor extends Object
(global $ScaleBaseProcessor__sinit (mut i64) (i64.const 0))
(global $ScaleBaseProcessor__sv_instance (mut i64) (i64.const 0))
(func $ScaleBaseProcessor__sget_instance (result i64)
  (drop (call $ScaleBaseProcessor__clinit))
  (return (global.get $ScaleBaseProcessor__sv_instance))
  (i64.const 0)
)
(func $ScaleBaseProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $ScaleBaseProcessor__clinit))
  (global.set $ScaleBaseProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScaleBaseProcessor__clinit (result i64)
  (if (i64.ne (global.get $ScaleBaseProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScaleBaseProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScaleBaseProcessor__sv_instance (call $ScaleBaseProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleBaseProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleBaseProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScaleBaseProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScaleBaseProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $ScaleBaseProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScaleBaseProcessor) (global.get $jsize_ScaleBaseProcessor)))
  (drop (call $ScaleBaseProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScaleBaseProcessor__s_getInstance_0 (result i64)
  (drop (call $ScaleBaseProcessor__clinit))
  (return (call $ScaleBaseProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleBaseProcessor__m_update_8__pOAAIDDDD (param $this i64) (param $p_originalImage i64) (param $p_originalImageArray i64) (param $p_imageToShowArray i64) (param $p_index i64) (param $p_scaleX i64) (param $p_scaleY i64) (param $p_maxScaleX i64) (param $p_maxScaleY i64) (result i64)
  (local $l_originalImage i64)
  (local $l_originalImageArray i64)
  (local $l_imageToShowArray i64)
  (local $l_index i64)
  (local $l_scaleX i64)
  (local $l_scaleY i64)
  (local $l_maxScaleX i64)
  (local $l_maxScaleY i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_originalImageArray (local.get $p_originalImageArray))
  (local.set $l_imageToShowArray (local.get $p_imageToShowArray))
  (local.set $l_index (local.get $p_index))
  (local.set $l_scaleX (local.get $p_scaleX))
  (local.set $l_scaleY (local.get $p_scaleY))
  (local.set $l_maxScaleX (local.get $p_maxScaleX))
  (local.set $l_maxScaleY (local.get $p_maxScaleY))
  (return (i64.const 0))
  (i64.const 0)
)

