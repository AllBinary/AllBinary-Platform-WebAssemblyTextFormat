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
;; jclass TouchButtonStrafeLeftResource extends TouchButtonResource
(global $TouchButtonStrafeLeftResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonStrafeLeftResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonStrafeLeftResource__sget_instance (result i64)
  (drop (call $TouchButtonStrafeLeftResource__clinit))
  (return (global.get $TouchButtonStrafeLeftResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonStrafeLeftResource__clinit))
  (global.set $TouchButtonStrafeLeftResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonStrafeLeftResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonStrafeLeftResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonStrafeLeftResource__sv_instance (call $TouchButtonStrafeLeftResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonStrafeLeftResource__clinit))
  (return (call $TouchButtonStrafeLeftResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_strafe_left_arrow_64_by_64.png")) (call $jr_str (jlit "/touch_button_strafe_left_arrow_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonStrafeLeftResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonStrafeLeftResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonStrafeLeftResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonStrafeLeftResource) (global.get $jsize_TouchButtonStrafeLeftResource)))
  (drop (call $TouchButtonStrafeLeftResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

