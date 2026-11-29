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
;; jpackage org.allbinary.animation.image
;; jclass ScaleProcessor extends ScaleBaseProcessor
;; jfield ScaleProcessor logUtil commonStrings imageScaleUtil
(global $ScaleProcessor__sinit (mut i64) (i64.const 0))
(global $ScaleProcessor__sv_instanceC (mut i64) (i64.const 0))
(func $ScaleProcessor__sget_instanceC (result i64)
  (drop (call $ScaleProcessor__clinit))
  (return (global.get $ScaleProcessor__sv_instanceC))
  (i64.const 0)
)
(func $ScaleProcessor__sset_instanceC (param $v i64) (result i64)
  (drop (call $ScaleProcessor__clinit))
  (global.set $ScaleProcessor__sv_instanceC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScaleProcessor__clinit (result i64)
  (if (i64.ne (global.get $ScaleProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScaleProcessor__sinit (i64.const 1))
  (drop (call $ScaleBaseProcessor__clinit))
  (global.set $ScaleProcessor__sv_instanceC (call $ScaleProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleProcessor__initFields (param $this i64) (result i64)
  (drop (call $ScaleProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScaleProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScaleProcessor__uset_imageScaleUtil (local.get $this) (call $ImageScaleUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleProcessor__init_0 (param $this i64) (result i64)
  (drop (call $ScaleBaseProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScaleProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScaleProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $ScaleProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScaleProcessor) (global.get $jsize_ScaleProcessor)))
  (drop (call $ScaleProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScaleProcessor__s_getInstance_0 (result i64)
  (drop (call $ScaleProcessor__clinit))
  (return (call $ScaleProcessor__sget_instanceC))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScaleProcessor__m_update_8__pOAAIDDDD (param $this i64) (param $p_originalImage i64) (param $p_originalImageArray i64) (param $p_ximageToShowArray i64) (param $p_unused i64) (param $p_scaleX i64) (param $p_scaleY i64) (param $p_maxScaleX i64) (param $p_maxScaleY i64) (result i64)
  (local $l_originalImage i64)
  (local $l_originalImageArray i64)
  (local $l_ximageToShowArray i64)
  (local $l_unused i64)
  (local $l_scaleX i64)
  (local $l_scaleY i64)
  (local $l_maxScaleX i64)
  (local $l_maxScaleY i64)
  (local $l_e i64)
  (local.set $l_originalImage (local.get $p_originalImage))
  (local.set $l_originalImageArray (local.get $p_originalImageArray))
  (local.set $l_ximageToShowArray (local.get $p_ximageToShowArray))
  (local.set $l_unused (local.get $p_unused))
  (local.set $l_scaleX (local.get $p_scaleX))
  (local.set $l_scaleY (local.get $p_scaleY))
  (local.set $l_maxScaleX (local.get $p_maxScaleX))
  (local.set $l_maxScaleY (local.get $p_maxScaleY))
  (block $b0
    (loop $c1
      (drop (call $jm_scale2_8__hOAAIDDDD (call $ScaleProcessor__uget_imageScaleUtil (local.get $this)) (local.get $l_originalImage) (local.get $l_originalImageArray) (local.get $l_ximageToShowArray) (local.get $l_unused) (local.get $l_scaleX) (local.get $l_scaleY) (local.get $l_maxScaleX) (local.get $l_maxScaleY)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $ScaleProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ScaleProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_UPDATE (call $ScaleProcessor__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

