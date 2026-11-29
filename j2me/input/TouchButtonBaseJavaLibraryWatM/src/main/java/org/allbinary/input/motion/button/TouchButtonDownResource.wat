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
;; jclass TouchButtonDownResource extends TouchButtonResource
(global $TouchButtonDownResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonDownResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonDownResource__sget_instance (result i64)
  (drop (call $TouchButtonDownResource__clinit))
  (return (global.get $TouchButtonDownResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonDownResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonDownResource__clinit))
  (global.set $TouchButtonDownResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonDownResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonDownResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonDownResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonDownResource__sv_instance (call $TouchButtonDownResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDownResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDownResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonDownResource__clinit))
  (return (call $TouchButtonDownResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDownResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_down_arrow_64_by_64.png")) (call $jr_str (jlit "/touch_button_down_arrow_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonDownResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDownResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonDownResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonDownResource) (global.get $jsize_TouchButtonDownResource)))
  (drop (call $TouchButtonDownResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

