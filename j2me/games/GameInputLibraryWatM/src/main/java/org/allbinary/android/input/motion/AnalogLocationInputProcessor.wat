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
;; jclass AnalogLocationInputProcessor extends Object
(global $AnalogLocationInputProcessor__sinit (mut i64) (i64.const 0))
(func $AnalogLocationInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $AnalogLocationInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnalogLocationInputProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogLocationInputProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnalogLocationInputProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnalogLocationInputProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnalogLocationInputProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $AnalogLocationInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnalogLocationInputProcessor) (global.get $jsize_AnalogLocationInputProcessor)))
  (drop (call $AnalogLocationInputProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_analogLocationInput i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_analogLocationInput i64)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_analogLocationInput (local.get $p_analogLocationInput))
  (return (i64.const 0))
  (i64.const 0)
)

