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
;; jclass TouchButtonUpResource extends TouchButtonResource
(global $TouchButtonUpResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonUpResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonUpResource__sget_instance (result i64)
  (drop (call $TouchButtonUpResource__clinit))
  (return (global.get $TouchButtonUpResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonUpResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonUpResource__clinit))
  (global.set $TouchButtonUpResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonUpResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonUpResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonUpResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonUpResource__sv_instance (call $TouchButtonUpResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonUpResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonUpResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonUpResource__clinit))
  (return (call $TouchButtonUpResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonUpResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_up_arrow_64_by_64.png")) (call $jr_str (jlit "/touch_button_up_arrow_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonUpResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonUpResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonUpResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonUpResource) (global.get $jsize_TouchButtonUpResource)))
  (drop (call $TouchButtonUpResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

