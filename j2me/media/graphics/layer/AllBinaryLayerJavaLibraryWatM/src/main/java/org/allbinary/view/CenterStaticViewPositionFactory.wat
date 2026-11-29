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
;; jpackage org.allbinary.view
;; jclass CenterStaticViewPositionFactory extends Object
(global $CenterStaticViewPositionFactory__sinit (mut i64) (i64.const 0))
(func $CenterStaticViewPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $CenterStaticViewPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CenterStaticViewPositionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CenterStaticViewPositionFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CenterStaticViewPositionFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CenterStaticViewPositionFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CenterStaticViewPositionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CenterStaticViewPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CenterStaticViewPositionFactory) (global.get $jsize_CenterStaticViewPositionFactory)))
  (drop (call $CenterStaticViewPositionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CenterStaticViewPositionFactory__m_getInstance_1__pI (param $this i64) (param $p_z i64) (result i64)
  (local $l_z i64)
  (local $l_displayInfoSingleton i64)
  (local.set $l_z (local.get $p_z))
  (local.set $l_displayInfoSingleton (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $StaticViewPosition__new_3 (call $jishr (call $jm_getLastWidth_0 (local.get $l_displayInfoSingleton)) (i64.const 1)) (call $jishr (call $jm_getLastHeight_0 (local.get $l_displayInfoSingleton)) (i64.const 1)) (local.get $l_z)))
  (return (i64.const 0))
  (i64.const 0)
)

