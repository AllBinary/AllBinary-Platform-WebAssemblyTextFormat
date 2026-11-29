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
;; jclass TouchButtonFireResource extends TouchButtonResource
(global $TouchButtonFireResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonFireResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonFireResource__sget_instance (result i64)
  (drop (call $TouchButtonFireResource__clinit))
  (return (global.get $TouchButtonFireResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonFireResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonFireResource__clinit))
  (global.set $TouchButtonFireResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonFireResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonFireResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonFireResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonFireResource__sv_instance (call $TouchButtonFireResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFireResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFireResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonFireResource__clinit))
  (return (call $TouchButtonFireResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFireResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_fire_64_by_64.png")) (call $jr_str (jlit "/touch_button_fire_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonFireResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFireResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonFireResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonFireResource) (global.get $jsize_TouchButtonFireResource)))
  (drop (call $TouchButtonFireResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

