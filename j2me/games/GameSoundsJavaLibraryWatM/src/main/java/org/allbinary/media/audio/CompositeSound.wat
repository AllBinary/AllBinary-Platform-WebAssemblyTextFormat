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
;; jpackage org.allbinary.media.audio
;; jclass CompositeSound extends Sound
(global $CompositeSound__sinit (mut i64) (i64.const 0))
(func $CompositeSound__clinit (result i64)
  (if (i64.ne (global.get $CompositeSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompositeSound__sinit (i64.const 1))
  (drop (call $Sound__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeSound__init_1 (param $this i64) (param $p_resource i64) (result i64)
  (local $l_resource i64)
  (local.set $l_resource (local.get $p_resource))
  (drop (call $Sound__init_1 (local.get $this) (local.get $l_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeSound__new_1 (param $p_resource i64) (result i64)
  (local $this i64)
  (drop (call $CompositeSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompositeSound) (global.get $jsize_CompositeSound)))
  (drop (call $CompositeSound__init_1 (local.get $this) (local.get $p_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompositeSound__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_setPlayerP_1__hO__xPlayerComposite (local.get $this) (call $PlayerComposite__new_2 (call $AllBinaryMediaManager__s_createPlayer_1__hU (call $jm_getResource_0 (local.get $this))) (i64.const 570))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

