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
;; jclass TouchButtonReverseResource extends TouchButtonResource
(global $TouchButtonReverseResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonReverseResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonReverseResource__sget_instance (result i64)
  (drop (call $TouchButtonReverseResource__clinit))
  (return (global.get $TouchButtonReverseResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonReverseResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonReverseResource__clinit))
  (global.set $TouchButtonReverseResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonReverseResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonReverseResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonReverseResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonReverseResource__sv_instance (call $TouchButtonReverseResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonReverseResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonReverseResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonReverseResource__clinit))
  (return (call $TouchButtonReverseResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonReverseResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_reverse_64_by_64.png")) (call $jr_str (jlit "/touch_button_reverse_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonReverseResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonReverseResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonReverseResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonReverseResource) (global.get $jsize_TouchButtonReverseResource)))
  (drop (call $TouchButtonReverseResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

