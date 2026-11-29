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
;; jpackage org.allbinary.graphics.form
;; jclass FormPlayerGameInputProcessor extends Processor
;; jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
(global $FormPlayerGameInputProcessor__sinit (mut i64) (i64.const 0))
(func $FormPlayerGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $FormPlayerGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FormPlayerGameInputProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPlayerGameInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPlayerGameInputProcessor__init_1 (param $this i64) (param $p_playerGameInputCompositeInterface i64) (result i64)
  (local $l_playerGameInputCompositeInterface i64)
  (local.set $l_playerGameInputCompositeInterface (local.get $p_playerGameInputCompositeInterface))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FormPlayerGameInputProcessor__initFields (local.get $this)))
  (drop (call $FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface (local.get $this) (local.get $l_playerGameInputCompositeInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormPlayerGameInputProcessor__new_1 (param $p_playerGameInputCompositeInterface i64) (result i64)
  (local $this i64)
  (drop (call $FormPlayerGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_FormPlayerGameInputProcessor) (global.get $jsize_FormPlayerGameInputProcessor)))
  (drop (call $FormPlayerGameInputProcessor__init_1 (local.get $this) (local.get $p_playerGameInputCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FormPlayerGameInputProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_update_0 (call $jm_getPlayerGameInput_0 (call $FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

