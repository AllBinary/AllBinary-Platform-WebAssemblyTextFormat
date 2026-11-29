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
;; jpackage org.allbinary.game.input
;; jclass NormalJ2MEGameInputMapping extends J2MEGameInputMapping
(global $NormalJ2MEGameInputMapping__sinit (mut i64) (i64.const 0))
(func $NormalJ2MEGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $NormalJ2MEGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NormalJ2MEGameInputMapping__sinit (i64.const 1))
  (drop (call $J2MEGameInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NormalJ2MEGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NormalJ2MEGameInputMapping__init_0 (param $this i64) (result i64)
  (drop (call $J2MEGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NormalJ2MEGameInputMapping__initFields (local.get $this)))
  (i64.const 0)
)
(func $NormalJ2MEGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $NormalJ2MEGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_NormalJ2MEGameInputMapping) (global.get $jsize_NormalJ2MEGameInputMapping)))
  (drop (call $NormalJ2MEGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NormalJ2MEGameInputMapping__m_getDefault_0 (param $this i64) (result i64)
  (return (call $jm_getInputMapping_0 (call $NormalJ2MEDefaultGameInputMapping__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)

