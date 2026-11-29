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
;; jclass TouchButtonStartResource extends TouchButtonResource
(global $TouchButtonStartResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonStartResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonStartResource__sget_instance (result i64)
  (drop (call $TouchButtonStartResource__clinit))
  (return (global.get $TouchButtonStartResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonStartResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonStartResource__clinit))
  (global.set $TouchButtonStartResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonStartResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonStartResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonStartResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonStartResource__sv_instance (call $TouchButtonStartResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStartResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStartResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonStartResource__clinit))
  (return (call $TouchButtonStartResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStartResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_start_64_by_64.png")) (call $jr_str (jlit "/touch_button_start_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonStartResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStartResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonStartResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonStartResource) (global.get $jsize_TouchButtonStartResource)))
  (drop (call $TouchButtonStartResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

