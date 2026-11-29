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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass NullWaitGameRunnable extends GameRunnable
(global $NullWaitGameRunnable__sinit (mut i64) (i64.const 0))
(global $NullWaitGameRunnable__sv_instance (mut i64) (i64.const 0))
(func $NullWaitGameRunnable__sget_instance (result i64)
  (drop (call $NullWaitGameRunnable__clinit))
  (return (global.get $NullWaitGameRunnable__sv_instance))
  (i64.const 0)
)
(func $NullWaitGameRunnable__sset_instance (param $v i64) (result i64)
  (drop (call $NullWaitGameRunnable__clinit))
  (global.set $NullWaitGameRunnable__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullWaitGameRunnable__clinit (result i64)
  (if (i64.ne (global.get $NullWaitGameRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullWaitGameRunnable__sinit (i64.const 1))
  (drop (call $GameRunnable__clinit))
  (global.set $NullWaitGameRunnable__sv_instance (call $NullWaitGameRunnable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullWaitGameRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullWaitGameRunnable__init_0 (param $this i64) (result i64)
  (drop (call $GameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullWaitGameRunnable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullWaitGameRunnable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullWaitGameRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullWaitGameRunnable) (global.get $jsize_NullWaitGameRunnable)))
  (drop (call $NullWaitGameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullWaitGameRunnable__s_getInstance_0 (result i64)
  (drop (call $NullWaitGameRunnable__clinit))
  (return (call $NullWaitGameRunnable__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

