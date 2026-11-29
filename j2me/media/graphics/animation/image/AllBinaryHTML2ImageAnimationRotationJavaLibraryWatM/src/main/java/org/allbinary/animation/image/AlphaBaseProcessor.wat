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
;; jclass AlphaBaseProcessor extends Object
(global $AlphaBaseProcessor__sinit (mut i64) (i64.const 0))
(global $AlphaBaseProcessor__sv_instance (mut i64) (i64.const 0))
(func $AlphaBaseProcessor__sget_instance (result i64)
  (drop (call $AlphaBaseProcessor__clinit))
  (return (global.get $AlphaBaseProcessor__sv_instance))
  (i64.const 0)
)
(func $AlphaBaseProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $AlphaBaseProcessor__clinit))
  (global.set $AlphaBaseProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AlphaBaseProcessor__clinit (result i64)
  (if (i64.ne (global.get $AlphaBaseProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AlphaBaseProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AlphaBaseProcessor__sv_instance (call $AlphaBaseProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaBaseProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaBaseProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AlphaBaseProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AlphaBaseProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $AlphaBaseProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AlphaBaseProcessor) (global.get $jsize_AlphaBaseProcessor)))
  (drop (call $AlphaBaseProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AlphaBaseProcessor__s_getInstance_0 (result i64)
  (drop (call $AlphaBaseProcessor__clinit))
  (return (call $AlphaBaseProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlphaBaseProcessor__m_setAlpha_4__pOOOI (param $this i64) (param $p_imageModifierUtil i64) (param $p_originalImage i64) (param $p_imageToShow i64) (param $p_alpha i64) (result i64)
  (local $l_imageModifierUtil i64)
  (local $l_originalImage i64)
  (local $l_imageToShow i64)
  (local $l_alpha i64)
  (local.set $l_imageModifierUtil (local.get $p_imageModifierUtil))
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_imageToShow (local.get $p_imageToShow))
  (local.set $l_alpha (local.get $p_alpha))
  (return (i64.const 0))
  (i64.const 0)
)

