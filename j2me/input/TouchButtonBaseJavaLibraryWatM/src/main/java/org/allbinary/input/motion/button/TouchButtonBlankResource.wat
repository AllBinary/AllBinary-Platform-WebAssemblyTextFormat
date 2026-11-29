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
;; jclass TouchButtonBlankResource extends TouchButtonResource
(global $TouchButtonBlankResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonBlankResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonBlankResource__sget_instance (result i64)
  (drop (call $TouchButtonBlankResource__clinit))
  (return (global.get $TouchButtonBlankResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonBlankResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonBlankResource__clinit))
  (global.set $TouchButtonBlankResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonBlankResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonBlankResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonBlankResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonBlankResource__sv_instance (call $TouchButtonBlankResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonBlankResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonBlankResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonBlankResource__clinit))
  (return (call $TouchButtonBlankResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonBlankResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_64_by_64.png")) (call $jr_str (jlit "/touch_button_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonBlankResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonBlankResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonBlankResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonBlankResource) (global.get $jsize_TouchButtonBlankResource)))
  (drop (call $TouchButtonBlankResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

