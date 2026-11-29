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
;; jpackage org.allbinary.graphics.color
;; jclass ColorUtil extends Object
(global $ColorUtil__sinit (mut i64) (i64.const 0))
(global $ColorUtil__sv_instance (mut i64) (i64.const 0))
(func $ColorUtil__sget_instance (result i64)
  (drop (call $ColorUtil__clinit))
  (return (global.get $ColorUtil__sv_instance))
  (i64.const 0)
)
(func $ColorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ColorUtil__clinit))
  (global.set $ColorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorUtil__clinit (result i64)
  (if (i64.ne (global.get $ColorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorUtil__sv_instance (call $ColorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ColorUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ColorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorUtil) (global.get $jsize_ColorUtil)))
  (drop (call $ColorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorUtil__s_getInstance_0 (result i64)
  (drop (call $ColorUtil__clinit))
  (return (call $ColorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorUtil__m_isGreyishOrWhiteLike_1__pO (param $this i64) (param $p_color i64) (result i64)
  (local $l_color i64)
  (local.set $l_color (local.get $p_color))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $jr_iabs (call $ji (i64.sub (call $jm_getRed_0 (local.get $l_color)) (call $jm_getGreen_0 (local.get $l_color))))) (i64.const 20)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jr_iabs (call $ji (i64.sub (call $jm_getRed_0 (local.get $l_color)) (call $jm_getBlue_0 (local.get $l_color))))) (i64.const 20)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (call $jr_iabs (call $ji (i64.sub (call $jm_getGreen_0 (local.get $l_color)) (call $jm_getBlue_0 (local.get $l_color))))) (i64.const 20))))))))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorUtil__m_isDark_1__pO (param $this i64) (param $p_color i64) (result i64)
  (local $l_color i64)
  (local.set $l_color (local.get $p_color))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_getRed_0 (local.get $l_color)) (i64.const 0x77)))) (then (call $jt (call $jb (i64.lt_s (call $jm_getRed_0 (local.get $l_color)) (i64.const 0x77))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (call $jm_getRed_0 (local.get $l_color)) (i64.const 0x77))))) (else (i32.const 0)))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

