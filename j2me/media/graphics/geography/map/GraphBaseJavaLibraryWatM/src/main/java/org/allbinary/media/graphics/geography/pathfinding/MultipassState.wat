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
;; jpackage org.allbinary.media.graphics.geography.pathfinding
;; jclass MultipassState extends Object
;; jfield MultipassState step iteration iteration2
(global $MultipassState__sinit (mut i64) (i64.const 0))
(func $MultipassState__clinit (result i64)
  (if (i64.ne (global.get $MultipassState__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipassState__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipassState__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipassState__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MultipassState__initFields (local.get $this)))
  (i64.const 0)
)
(func $MultipassState__new_0 (result i64)
  (local $this i64)
  (drop (call $MultipassState__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipassState) (global.get $jsize_MultipassState)))
  (drop (call $MultipassState__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

