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
;; jclass RepaintBehavior extends Object
;; jfield RepaintBehavior logUtil NAME
(global $RepaintBehavior__sinit (mut i64) (i64.const 0))
(global $RepaintBehavior__sv_instance (mut i64) (i64.const 0))
(func $RepaintBehavior__sget_instance (result i64)
  (drop (call $RepaintBehavior__clinit))
  (return (global.get $RepaintBehavior__sv_instance))
  (i64.const 0)
)
(func $RepaintBehavior__sset_instance (param $v i64) (result i64)
  (drop (call $RepaintBehavior__clinit))
  (global.set $RepaintBehavior__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RepaintBehavior__clinit (result i64)
  (if (i64.ne (global.get $RepaintBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RepaintBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RepaintBehavior__sv_instance (call $RepaintBehavior__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintBehavior__initFields (param $this i64) (result i64)
  (drop (call $RepaintBehavior__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RepaintBehavior__uset_NAME (local.get $this) (call $jr_str (jlit "RepaintBehavior"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintBehavior__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RepaintBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $RepaintBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $RepaintBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_RepaintBehavior) (global.get $jsize_RepaintBehavior)))
  (drop (call $RepaintBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RepaintBehavior__s_getInstance_0 (result i64)
  (drop (call $RepaintBehavior__clinit))
  (return (call $RepaintBehavior__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintBehavior__m_repaint_1__pO__xCanvas (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local.set $l_canvas (local.get $p_canvas))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintBehavior__m_onChangeRepaint_1__pO__xCanvas (param $this i64) (param $p_canvas i64) (result i64)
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
      (local.set $l_thread (call $Thread__new_2 (call $RepaintRunnable__new_1 (local.get $l_canvas)) (call $RepaintBehavior__uget_NAME (local.get $this))))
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

