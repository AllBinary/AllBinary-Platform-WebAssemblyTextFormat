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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonTurnLeftResource extends TouchButtonResource
(global $TouchButtonTurnLeftResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonTurnLeftResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonTurnLeftResource__sget_instance (result i64)
  (drop (call $TouchButtonTurnLeftResource__clinit))
  (return (global.get $TouchButtonTurnLeftResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonTurnLeftResource__clinit))
  (global.set $TouchButtonTurnLeftResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonTurnLeftResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonTurnLeftResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonTurnLeftResource__sv_instance (call $TouchButtonTurnLeftResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonTurnLeftResource__clinit))
  (return (call $TouchButtonTurnLeftResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_turn_left_arrow_64_by_64.png")) (call $jr_str (jlit "/touch_button_turn_left_arrow_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonTurnLeftResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonTurnLeftResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonTurnLeftResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonTurnLeftResource) (global.get $jsize_TouchButtonTurnLeftResource)))
  (drop (call $TouchButtonTurnLeftResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

