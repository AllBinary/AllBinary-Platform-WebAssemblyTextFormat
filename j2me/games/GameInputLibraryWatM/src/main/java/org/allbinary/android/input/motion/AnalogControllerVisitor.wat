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
;; jclass AnalogControllerVisitor extends Object
(global $AnalogControllerVisitor__sinit (mut i64) (i64.const 0))
(func $AnalogControllerVisitor__clinit (result i64)
  (if (i64.ne (global.get $AnalogControllerVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnalogControllerVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogControllerVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnalogControllerVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnalogControllerVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $AnalogControllerVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnalogControllerVisitor) (global.get $jsize_AnalogControllerVisitor)))
  (drop (call $AnalogControllerVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_analogLocationInputProcessor i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_analogLocationInputProcessor i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_analogLocationInputProcessor (local.get $p_analogLocationInputProcessor))
  (return (i64.const 0))
  (i64.const 0)
)

