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
;; jpackage org.allbinary.android.input.motion
;; jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
;; jfield SingleAnalogControllerVisitor playerInputId
(global $SingleAnalogControllerVisitor__sinit (mut i64) (i64.const 0))
(func $SingleAnalogControllerVisitor__clinit (result i64)
  (if (i64.ne (global.get $SingleAnalogControllerVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SingleAnalogControllerVisitor__sinit (i64.const 1))
  (drop (call $AnalogControllerVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleAnalogControllerVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleAnalogControllerVisitor__init_1 (param $this i64) (param $p_playerInputId i64) (result i64)
  (local $l_playerInputId i64)
  (local.set $l_playerInputId (local.get $p_playerInputId))
  (drop (call $AnalogControllerVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SingleAnalogControllerVisitor__initFields (local.get $this)))
  (drop (call $SingleAnalogControllerVisitor__uset_playerInputId (local.get $this) (local.get $l_playerInputId)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SingleAnalogControllerVisitor__new_1 (param $p_playerInputId i64) (result i64)
  (local $this i64)
  (drop (call $SingleAnalogControllerVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SingleAnalogControllerVisitor) (global.get $jsize_SingleAnalogControllerVisitor)))
  (drop (call $SingleAnalogControllerVisitor__init_1 (local.get $this) (local.get $p_playerInputId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_analogLocationInputProcessor i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_analogLocationInputProcessor i64)
  (local $l_analogLocationInput i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_analogLocationInputProcessor (local.get $p_analogLocationInputProcessor))
  (local.set $l_analogLocationInput (call $jm_getInstanceForPlayer_1__hI (call $AnalogLocationInputFactory__s_getInstance_0) (call $SingleAnalogControllerVisitor__uget_playerInputId (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput (local.get $l_analogLocationInputProcessor) (local.get $l_allbinaryLayerManager) (local.get $l_analogLocationInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

