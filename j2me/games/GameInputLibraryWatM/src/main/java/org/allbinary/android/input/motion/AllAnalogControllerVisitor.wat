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
;; jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
(global $AllAnalogControllerVisitor__sinit (mut i64) (i64.const 0))
(func $AllAnalogControllerVisitor__clinit (result i64)
  (if (i64.ne (global.get $AllAnalogControllerVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllAnalogControllerVisitor__sinit (i64.const 1))
  (drop (call $AnalogControllerVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllAnalogControllerVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllAnalogControllerVisitor__init_0 (param $this i64) (result i64)
  (drop (call $AnalogControllerVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllAnalogControllerVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllAnalogControllerVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $AllAnalogControllerVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllAnalogControllerVisitor) (global.get $jsize_AllAnalogControllerVisitor)))
  (drop (call $AllAnalogControllerVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (param $this i64) (param $p_allbinaryLayerManager i64) (param $p_analogLocationInputProcessor i64) (result i64)
  (local $l_allbinaryLayerManager i64)
  (local $l_analogLocationInputProcessor i64)
  (local $l_analogLocationInputList i64)
  (local $l_analogLocationInput i64)
  (local $l_index i64)
  (local $jfirst_N68345 i32)
  (local.set $l_allbinaryLayerManager (local.get $p_allbinaryLayerManager))
  (local.set $l_analogLocationInputProcessor (local.get $p_analogLocationInputProcessor))
  (local.set $l_analogLocationInputList (call $jm_getList_0 (call $AnalogLocationInputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_analogLocationInput (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_analogLocationInputList)) (i64.const 1))))
  (local.set $jfirst_N68345 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68345))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68345 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_analogLocationInput (call $jm_get_1__hI (local.get $l_analogLocationInputList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput (local.get $l_analogLocationInputProcessor) (local.get $l_allbinaryLayerManager) (local.get $l_analogLocationInput)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

