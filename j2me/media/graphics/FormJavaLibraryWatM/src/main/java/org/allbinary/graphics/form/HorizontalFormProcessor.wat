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
;; jclass HorizontalFormProcessor extends Processor
;; jfield HorizontalFormProcessor scrollCurrentSelectionForm
(global $HorizontalFormProcessor__sinit (mut i64) (i64.const 0))
(func $HorizontalFormProcessor__clinit (result i64)
  (if (i64.ne (global.get $HorizontalFormProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HorizontalFormProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalFormProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalFormProcessor__init_1 (param $this i64) (param $p_scrollCurrentSelectionForm i64) (result i64)
  (local $l_scrollCurrentSelectionForm i64)
  (local.set $l_scrollCurrentSelectionForm (local.get $p_scrollCurrentSelectionForm))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HorizontalFormProcessor__initFields (local.get $this)))
  (drop (call $HorizontalFormProcessor__uset_scrollCurrentSelectionForm (local.get $this) (local.get $l_scrollCurrentSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HorizontalFormProcessor__new_1 (param $p_scrollCurrentSelectionForm i64) (result i64)
  (local $this i64)
  (drop (call $HorizontalFormProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_HorizontalFormProcessor) (global.get $jsize_HorizontalFormProcessor)))
  (drop (call $HorizontalFormProcessor__init_1 (local.get $this) (local.get $p_scrollCurrentSelectionForm)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HorizontalFormProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_processHorizontalForm_0 (call $HorizontalFormProcessor__uget_scrollCurrentSelectionForm (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jsetf_processor (call $HorizontalFormProcessor__uget_scrollCurrentSelectionForm (local.get $this)) (call $Processor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

