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
;; jclass TouchButtonGenericActionResource extends TouchButtonResource
(global $TouchButtonGenericActionResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonGenericActionResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonGenericActionResource__sget_instance (result i64)
  (drop (call $TouchButtonGenericActionResource__clinit))
  (return (global.get $TouchButtonGenericActionResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonGenericActionResource__clinit))
  (global.set $TouchButtonGenericActionResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonGenericActionResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonGenericActionResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonGenericActionResource__sv_instance (call $TouchButtonGenericActionResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonGenericActionResource__clinit))
  (return (call $TouchButtonGenericActionResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_generic_action_64_by_64.png")) (call $jr_str (jlit "/touch_button_generic_action_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonGenericActionResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonGenericActionResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonGenericActionResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonGenericActionResource) (global.get $jsize_TouchButtonGenericActionResource)))
  (drop (call $TouchButtonGenericActionResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

