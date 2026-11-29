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
;; jpackage org.allbinary.math
;; jclass PositionStrings extends Object
;; jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
(global $PositionStrings__sinit (mut i64) (i64.const 0))
(global $PositionStrings__sv_instance (mut i64) (i64.const 0))
(func $PositionStrings__sget_instance (result i64)
  (drop (call $PositionStrings__clinit))
  (return (global.get $PositionStrings__sv_instance))
  (i64.const 0)
)
(func $PositionStrings__sset_instance (param $v i64) (result i64)
  (drop (call $PositionStrings__clinit))
  (global.set $PositionStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PositionStrings__clinit (result i64)
  (if (i64.ne (global.get $PositionStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PositionStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PositionStrings__sv_instance (call $PositionStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionStrings__initFields (param $this i64) (result i64)
  (drop (call $PositionStrings__uset_X (local.get $this) (call $jr_str (jlit "x"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_Y (local.get $this) (call $jr_str (jlit "y"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_X_LABEL (local.get $this) (call $jr_str (jlit "x: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_Y_LABEL (local.get $this) (call $jr_str (jlit "y: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_Z_LABEL (local.get $this) (call $jr_str (jlit "z: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_DX_LABEL (local.get $this) (call $jr_str (jlit "dx: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_DY_LABEL (local.get $this) (call $jr_str (jlit "dy: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionStrings__uset_DZ_LABEL (local.get $this) (call $jr_str (jlit "dz: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PositionStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $PositionStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $PositionStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_PositionStrings) (global.get $jsize_PositionStrings)))
  (drop (call $PositionStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PositionStrings__s_getInstance_0 (result i64)
  (drop (call $PositionStrings__clinit))
  (return (call $PositionStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

