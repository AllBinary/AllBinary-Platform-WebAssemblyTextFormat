;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass GeologicalResourceInfoHudPaintableSingleton extends Object
(global $GeologicalResourceInfoHudPaintableSingleton__sinit (mut i64) (i64.const 0))
(global $GeologicalResourceInfoHudPaintableSingleton__sv_instance (mut i64) (i64.const 0))
(func $GeologicalResourceInfoHudPaintableSingleton__sget_instance (result i64)
  (drop (call $GeologicalResourceInfoHudPaintableSingleton__clinit))
  (return (global.get $GeologicalResourceInfoHudPaintableSingleton__sv_instance))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__sset_instance (param $v i64) (result i64)
  (drop (call $GeologicalResourceInfoHudPaintableSingleton__clinit))
  (global.set $GeologicalResourceInfoHudPaintableSingleton__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__clinit (result i64)
  (if (i64.ne (global.get $GeologicalResourceInfoHudPaintableSingleton__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeologicalResourceInfoHudPaintableSingleton__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeologicalResourceInfoHudPaintableSingleton__sv_instance (call $GeologicalResourceInfoHudPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeologicalResourceInfoHudPaintableSingleton__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__new_0 (result i64)
  (local $this i64)
  (drop (call $GeologicalResourceInfoHudPaintableSingleton__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeologicalResourceInfoHudPaintableSingleton) (global.get $jsize_GeologicalResourceInfoHudPaintableSingleton)))
  (drop (call $GeologicalResourceInfoHudPaintableSingleton__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 (result i64)
  (drop (call $GeologicalResourceInfoHudPaintableSingleton__clinit))
  (return (call $GeologicalResourceInfoHudPaintableSingleton__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

