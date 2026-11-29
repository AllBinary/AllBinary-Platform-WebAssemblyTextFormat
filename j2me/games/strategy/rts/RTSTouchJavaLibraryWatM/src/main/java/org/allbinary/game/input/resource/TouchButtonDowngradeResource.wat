;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2007 AllBinary 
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
;; jpackage org.allbinary.game.input.resource
;; jclass TouchButtonDowngradeResource extends TouchButtonResource
(global $TouchButtonDowngradeResource__sinit (mut i64) (i64.const 0))
(global $TouchButtonDowngradeResource__sv_instance (mut i64) (i64.const 0))
(func $TouchButtonDowngradeResource__sget_instance (result i64)
  (drop (call $TouchButtonDowngradeResource__clinit))
  (return (global.get $TouchButtonDowngradeResource__sv_instance))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__sset_instance (param $v i64) (result i64)
  (drop (call $TouchButtonDowngradeResource__clinit))
  (global.set $TouchButtonDowngradeResource__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonDowngradeResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonDowngradeResource__sinit (i64.const 1))
  (drop (call $TouchButtonResource__clinit))
  (global.set $TouchButtonDowngradeResource__sv_instance (call $TouchButtonDowngradeResource__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__s_getInstance_0 (result i64)
  (drop (call $TouchButtonDowngradeResource__clinit))
  (return (call $TouchButtonDowngradeResource__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResource__init_2 (local.get $this) (call $jr_str (jlit "/touch_button_downgrade_64_by_64.png")) (call $jr_str (jlit "/touch_button_downgrade_hint_64_by_64.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonDowngradeResource__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonDowngradeResource__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonDowngradeResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonDowngradeResource) (global.get $jsize_TouchButtonDowngradeResource)))
  (drop (call $TouchButtonDowngradeResource__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

