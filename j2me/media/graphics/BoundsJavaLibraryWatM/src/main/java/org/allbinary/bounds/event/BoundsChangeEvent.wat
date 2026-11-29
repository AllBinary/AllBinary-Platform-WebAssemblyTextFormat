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
;; jpackage org.allbinary.bounds.event
;; jclass BoundsChangeEvent extends AllBinaryEventObject
(global $BoundsChangeEvent__sinit (mut i64) (i64.const 0))
(func $BoundsChangeEvent__clinit (result i64)
  (if (i64.ne (global.get $BoundsChangeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BoundsChangeEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEvent__init_1 (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BoundsChangeEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BoundsChangeEvent__new_1 (param $p_rectangle i64) (result i64)
  (local $this i64)
  (drop (call $BoundsChangeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_BoundsChangeEvent) (global.get $jsize_BoundsChangeEvent)))
  (drop (call $BoundsChangeEvent__init_1 (local.get $this) (local.get $p_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BoundsChangeEvent__m_getRectangle_0 (param $this i64) (result i64)
  (return (call $jm_getSource_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

