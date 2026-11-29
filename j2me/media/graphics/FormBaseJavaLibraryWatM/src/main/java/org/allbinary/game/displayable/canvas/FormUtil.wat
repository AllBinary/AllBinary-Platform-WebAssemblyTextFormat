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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass FormUtil extends Object
(global $FormUtil__sinit (mut i64) (i64.const 0))
(global $FormUtil__sv_instance (mut i64) (i64.const 0))
(func $FormUtil__sget_instance (result i64)
  (drop (call $FormUtil__clinit))
  (return (global.get $FormUtil__sv_instance))
  (i64.const 0)
)
(func $FormUtil__sset_instance (param $v i64) (result i64)
  (drop (call $FormUtil__clinit))
  (global.set $FormUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FormUtil__clinit (result i64)
  (if (i64.ne (global.get $FormUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FormUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FormUtil__sv_instance (call $FormUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FormUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $FormUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FormUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FormUtil) (global.get $jsize_FormUtil)))
  (drop (call $FormUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FormUtil__s_getInstance_0 (result i64)
  (drop (call $FormUtil__clinit))
  (return (call $FormUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FormUtil__m_createFormRectangle_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (local $l_pointFactory i64)
  (local $l_rectangle i64)
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_rectangle (call $Rectangle__new_3 (call $jm_createXY_2__hII (local.get $l_pointFactory) (i64.const 30) (i64.const 10)) (call $ji (i64.sub (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (i64.const 30))) (call $ji (i64.sub (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (i64.const 35)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_rectangle))
  (return (i64.const 0))
  (i64.const 0)
)

