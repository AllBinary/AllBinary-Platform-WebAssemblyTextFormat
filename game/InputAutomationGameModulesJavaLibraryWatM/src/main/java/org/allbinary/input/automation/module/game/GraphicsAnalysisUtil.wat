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
;; jpackage org.allbinary.input.automation.module.game
;; jclass GraphicsAnalysisUtil extends Object
(global $GraphicsAnalysisUtil__sinit (mut i64) (i64.const 0))
(global $GraphicsAnalysisUtil__sv_MAX (mut i64) (i64.const 0))
(func $GraphicsAnalysisUtil__sget_MAX (result i64)
  (drop (call $GraphicsAnalysisUtil__clinit))
  (return (global.get $GraphicsAnalysisUtil__sv_MAX))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__sset_MAX (param $v i64) (result i64)
  (drop (call $GraphicsAnalysisUtil__clinit))
  (global.set $GraphicsAnalysisUtil__sv_MAX (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__clinit (result i64)
  (if (i64.ne (global.get $GraphicsAnalysisUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicsAnalysisUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GraphicsAnalysisUtil__sv_MAX (i64.const 122))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsAnalysisUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GraphicsAnalysisUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsAnalysisUtil) (global.get $jsize_GraphicsAnalysisUtil)))
  (drop (call $GraphicsAnalysisUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicsAnalysisUtil__s_getNominator_4__pOOOO (param $p_bufferedImage i64) (param $p_min_x i64) (param $p_max_x i64) (param $p_y i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_min_x i64)
  (local $l_max_x i64)
  (local $l_y i64)
  (local $l_index i64)
  (local $jfirst_N67176 i32)
  (local $l_colorInteger i64)
  (local $l_automaticCacheInterface i64)
  (local $l_colorCacheable i64)
  (local $l_color i64)
  (drop (call $GraphicsAnalysisUtil__clinit))
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_min_x (local.get $p_min_x))
  (local.set $l_max_x (local.get $p_max_x))
  (local.set $l_y (local.get $p_y))
  (local.set $l_index (call $jm_intValue_0 (local.get $l_max_x)))
  (local.set $jfirst_N67176 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67176))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67176 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.gt_s (local.get $l_index) (call $jm_intValue_0 (local.get $l_min_x))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_colorInteger (call $Integer__s_valueOf_1__hU (call $jm_getRGB_2__hII (local.get $l_bufferedImage) (local.get $l_index) (call $jm_intValue_0 (local.get $l_y)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_automaticCacheInterface (call $ColorCacheFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_colorCacheable (call $jm_get_1__hO (local.get $l_automaticCacheInterface) (local.get $l_colorInteger)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_color (call $jm_getColor_0 (local.get $l_colorCacheable)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (call $jm_getRed_0 (local.get $l_color)) (call $GraphicsAnalysisUtil__sget_MAX)))) (then (call $jt (call $jb (i64.lt_s (call $jm_getGreen_0 (local.get $l_color)) (call $GraphicsAnalysisUtil__sget_MAX))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (call $jm_getBlue_0 (local.get $l_color)) (call $GraphicsAnalysisUtil__sget_MAX))))) (else (i32.const 0)))))
        (then
        )
        (else
          (return (call $jl2d (call $ji (i64.sub (local.get $l_index) (call $jm_intValue_0 (local.get $l_min_x))))))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jd (f64.const 0.0)))
  (return (i64.const 0))
  (i64.const 0)
)

