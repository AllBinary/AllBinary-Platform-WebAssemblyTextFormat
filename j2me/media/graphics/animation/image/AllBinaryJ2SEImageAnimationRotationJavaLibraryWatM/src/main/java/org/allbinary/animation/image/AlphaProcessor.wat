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
;; jclass AlphaProcessor extends ModifierBaseProcessor
(global $AlphaProcessor__sinit (mut i64) (i64.const 0))
(global $AlphaProcessor__sv_instanceC (mut i64) (i64.const 0))
(func $AlphaProcessor__sget_instanceC (result i64)
  (drop (call $AlphaProcessor__clinit))
  (return (global.get $AlphaProcessor__sv_instanceC))
  (i64.const 0)
)
(func $AlphaProcessor__sset_instanceC (param $v i64) (result i64)
  (drop (call $AlphaProcessor__clinit))
  (global.set $AlphaProcessor__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AlphaProcessor__clinit (result i64)
  (if (i64.ne (global.get $AlphaProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AlphaProcessor__sinit (i64.const 1))
  (drop (call $ModifierBaseProcessor__clinit))
  (global.set $AlphaProcessor__sv_instanceC (call $AlphaProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaProcessor__init_0 (param $this i64) (result i64)
  (drop (call $ModifierBaseProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AlphaProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AlphaProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $AlphaProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AlphaProcessor) (global.get $jsize_AlphaProcessor)))
  (drop (call $AlphaProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AlphaProcessor__s_getInstance_0 (result i64)
  (drop (call $AlphaProcessor__clinit))
  (return (call $AlphaProcessor__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaProcessor__m_updateAlpha_5__pOOOII (param $this i64) (param $p_imageModifierUtil i64) (param $p_originalImage i64) (param $p_imageToShow i64) (param $p_index i64) (param $p_alpha i64) (result i64)
  (local $l_imageModifierUtil i64)
  (local $l_originalImage i64)
  (local $l_imageToShow i64)
  (local $l_index i64)
  (local $l_alpha i64)
  (local.set $l_imageModifierUtil (local.get $p_imageModifierUtil))
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_imageToShow (local.get $p_imageToShow))
  (local.set $l_index (local.get $p_index))
  (local.set $l_alpha (local.get $p_alpha))
  (drop (call $jm_setAlpha_4__hOOII (local.get $l_imageModifierUtil) (local.get $l_originalImage) (local.get $l_imageToShow) (local.get $l_index) (local.get $l_alpha)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

