;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.displayable
;; jclass AlwaysRepaintBehavior extends RepaintBehavior
;; jfield AlwaysRepaintBehavior NAME
(global $AlwaysRepaintBehavior__sinit (mut i64) (i64.const 0))
(global $AlwaysRepaintBehavior__sv_instanceC (mut i64) (i64.const 0))
(func $AlwaysRepaintBehavior__sget_instanceC (result i64)
  (drop (call $AlwaysRepaintBehavior__clinit))
  (return (global.get $AlwaysRepaintBehavior__sv_instanceC))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__sset_instanceC (param $v i64) (result i64)
  (drop (call $AlwaysRepaintBehavior__clinit))
  (global.set $AlwaysRepaintBehavior__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__clinit (result i64)
  (if (i64.ne (global.get $AlwaysRepaintBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AlwaysRepaintBehavior__sinit (i64.const 1))
  (drop (call $RepaintBehavior__clinit))
  (global.set $AlwaysRepaintBehavior__sv_instanceC (call $AlwaysRepaintBehavior__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__initFields (param $this i64) (result i64)
  (drop (call $AlwaysRepaintBehavior__uset_NAME (local.get $this) (call $jr_str (jlit "AlwaysRepaintBehavior"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__init_0 (param $this i64) (result i64)
  (drop (call $RepaintBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AlwaysRepaintBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $AlwaysRepaintBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_AlwaysRepaintBehavior) (global.get $jsize_AlwaysRepaintBehavior)))
  (drop (call $AlwaysRepaintBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__s_getInstance_0 (result i64)
  (drop (call $AlwaysRepaintBehavior__clinit))
  (return (call $AlwaysRepaintBehavior__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local $l_features i64)
  (local $l_openGLFeatureFactory i64)
  (local $l_thread i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_openGLFeatureFactory (call $OpenGLFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_OPENGL (local.get $l_openGLFeatureFactory))))
    (then
      (drop (call $jm_process_0 (call $DisplayInfoSingleton__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_thread (call $Thread__new_2 (call $RepaintRunnable__new_1 (local.get $l_canvas)) (call $AlwaysRepaintBehavior__uget_NAME (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_start_0 (local.get $l_thread)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local.set $l_canvas (local.get $p_canvas))
  (return (i64.const 0))
  (i64.const 0)
)

