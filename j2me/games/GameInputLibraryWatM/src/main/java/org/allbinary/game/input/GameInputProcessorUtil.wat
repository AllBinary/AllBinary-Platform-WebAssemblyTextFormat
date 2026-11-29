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
;; jclass GameInputProcessorUtil extends Object
(global $GameInputProcessorUtil__sinit (mut i64) (i64.const 0))
(func $GameInputProcessorUtil__clinit (result i64)
  (if (i64.ne (global.get $GameInputProcessorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputProcessorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputProcessorUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputProcessorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameInputProcessorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameInputProcessorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputProcessorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputProcessorUtil) (global.get $jsize_GameInputProcessorUtil)))
  (drop (call $GameInputProcessorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputProcessorUtil__s_init_1__pA (param $p_inputProcessorArray i64) (result i64)
  (local $l_inputProcessorArray i64)
  (local $l_noInputProcessor i64)
  (local $l_total i64)
  (local $l_index i64)
  (local $jfirst_N66597 i32)
  (local $l_inputProcessorCanBeNull i64)
  (drop (call $GameInputProcessorUtil__clinit))
  (local.set $l_inputProcessorArray (local.get $p_inputProcessorArray))
  (local.set $l_noInputProcessor (call $GameInputProcessor__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_total (call $jgetf_MAX (call $InputFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66597 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66597))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66597 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_total)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputProcessorCanBeNull (call $jr_aget (local.get $l_inputProcessorArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_inputProcessorCanBeNull) (i64.const 0))))
        (then
          (drop (call $jr_aset (local.get $l_inputProcessorArray) (local.get $l_index) (local.get $l_noInputProcessor)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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

