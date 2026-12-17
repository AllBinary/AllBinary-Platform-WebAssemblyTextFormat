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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass ColorFromEventUtil extends Object
;; jfield ColorFromEventUtil YELLOW COLOR_INT
(global $ColorFromEventUtil__sinit (mut i64) (i64.const 0))
(global $ColorFromEventUtil__sv_instance (mut i64) (i64.const 0))
(func $ColorFromEventUtil__sget_instance (result i64)
  (drop (call $ColorFromEventUtil__clinit))
  (return (global.get $ColorFromEventUtil__sv_instance))
  (i64.const 0)
)
(func $ColorFromEventUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ColorFromEventUtil__clinit))
  (global.set $ColorFromEventUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorFromEventUtil__clinit (result i64)
  (if (i64.ne (global.get $ColorFromEventUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorFromEventUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorFromEventUtil__sv_instance (call $ColorFromEventUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFromEventUtil__initFields (param $this i64) (result i64)
  (drop (call $ColorFromEventUtil__uset_YELLOW (local.get $this) (call $jgetf_YELLOW (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorFromEventUtil__uset_COLOR_INT (local.get $this) (call $jm_intValue_0 (call $ColorFromEventUtil__uget_YELLOW (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFromEventUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ColorFromEventUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ColorFromEventUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorFromEventUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorFromEventUtil) (global.get $jsize_ColorFromEventUtil)))
  (drop (call $ColorFromEventUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorFromEventUtil__s_getInstance_0 (result i64)
  (drop (call $ColorFromEventUtil__clinit))
  (return (call $ColorFromEventUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorFromEventUtil__m_getForegroundColor_1__pO__xAllBinaryGameCanvas (param $this i64) (param $p_gameCanvasInterface i64) (result i64)
  (local $l_gameCanvasInterface i64)
  (local $l_color i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local $l_foregroundBasicColor i64)
  (local.set $l_gameCanvasInterface (local.get $p_gameCanvasInterface))
  (local.set $l_color (call $ColorFromEventUtil__uget_YELLOW (local.get $this)))
  (local.set $l_geographicMapCompositeInterface (call $jm_getLayerManager_0 (local.get $l_gameCanvasInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapInterface (call $jr_aget (call $jm_getGeographicMapInterface_0 (local.get $l_geographicMapCompositeInterface)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_geographicMapInterface) (i64.const 0))))
    (then
      (local.set $l_foregroundBasicColor (call $jm_getForegroundBasicColor_0 (local.get $l_geographicMapInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_color (local.get $l_foregroundBasicColor))
    )
  )
  (return (local.get $l_color))
  (return (i64.const 0))
  (i64.const 0)
)

