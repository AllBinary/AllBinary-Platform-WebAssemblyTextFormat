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
;; jpackage org.allbinary.game.paint
;; jclass ColorFillPaintableFactory extends Object
(global $ColorFillPaintableFactory__sinit (mut i64) (i64.const 0))
(global $ColorFillPaintableFactory__sv_instance (mut i64) (i64.const 0))
(func $ColorFillPaintableFactory__sget_instance (result i64)
  (drop (call $ColorFillPaintableFactory__clinit))
  (return (global.get $ColorFillPaintableFactory__sv_instance))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ColorFillPaintableFactory__clinit))
  (global.set $ColorFillPaintableFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $ColorFillPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorFillPaintableFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorFillPaintableFactory__sv_instance (call $ColorFillPaintableFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ColorFillPaintableFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorFillPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorFillPaintableFactory) (global.get $jsize_ColorFillPaintableFactory)))
  (drop (call $ColorFillPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__s_getInstance_0 (result i64)
  (drop (call $ColorFillPaintableFactory__clinit))
  (return (call $ColorFillPaintableFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean (param $this i64) (param $p_basicColor i64) (param $p_forThreedCanvas i64) (result i64)
  (local $l_basicColor i64)
  (local $l_forThreedCanvas i64)
  (local $l_operatingSystem i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_forThreedCanvas (local.get $p_forThreedCanvas))
  (local.set $l_operatingSystem (call $jm_getOperatingSystemInstance_0 (call $OperatingSystemFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isOverScan_0 (local.get $l_operatingSystem)))
    (then
      (return (call $OverScanColorFillPaintable__new_1 (local.get $l_basicColor)))
    )
    (else
      (return (call $ColorFillPaintable__new_1 (local.get $l_basicColor)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

