;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass LayerCaptionResources extends Object
;; jfield LayerCaptionResources RESOURCE
(global $LayerCaptionResources__sinit (mut i64) (i64.const 0))
(global $LayerCaptionResources__sv_instance (mut i64) (i64.const 0))
(func $LayerCaptionResources__sget_instance (result i64)
  (drop (call $LayerCaptionResources__clinit))
  (return (global.get $LayerCaptionResources__sv_instance))
  (i64.const 0)
)
(func $LayerCaptionResources__sset_instance (param $v i64) (result i64)
  (drop (call $LayerCaptionResources__clinit))
  (global.set $LayerCaptionResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LayerCaptionResources__clinit (result i64)
  (if (i64.ne (global.get $LayerCaptionResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerCaptionResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LayerCaptionResources__sv_instance (call $LayerCaptionResources__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCaptionResources__initFields (param $this i64) (result i64)
  (drop (call $LayerCaptionResources__uset_RESOURCE (local.get $this) (call $jr_str (jlit "/unit_message_bubbled_box.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCaptionResources__s_getInstance_0 (result i64)
  (drop (call $LayerCaptionResources__clinit))
  (return (call $LayerCaptionResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCaptionResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerCaptionResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerCaptionResources__new_0 (result i64)
  (local $this i64)
  (drop (call $LayerCaptionResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerCaptionResources) (global.get $jsize_LayerCaptionResources)))
  (drop (call $LayerCaptionResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

