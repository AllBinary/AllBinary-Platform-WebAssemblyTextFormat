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
;; jpackage org.allbinary.media.image.analysis
;; jclass ImageAnalysisResults extends Object
;; jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
(global $ImageAnalysisResults__sinit (mut i64) (i64.const 0))
(func $ImageAnalysisResults__clinit (result i64)
  (if (i64.ne (global.get $ImageAnalysisResults__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageAnalysisResults__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageAnalysisResults__initFields (local.get $this)))
  (drop (call $ImageAnalysisResults__uset_imageColorRangeResults (local.get $this) (call $ImageColorRangeResults__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageAnalysisResults__uset_imageColorResults (local.get $this) (call $ImageColorResults__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageAnalysisResults__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageAnalysisResults) (global.get $jsize_ImageAnalysisResults)))
  (drop (call $ImageAnalysisResults__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_getImageColorRangeResults_0 (param $this i64) (result i64)
  (return (call $ImageAnalysisResults__uget_imageColorRangeResults (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_setImageColorRangeResults_1__pO (param $this i64) (param $p_imageColorRangeResults i64) (result i64)
  (local $l_imageColorRangeResults i64)
  (local.set $l_imageColorRangeResults (local.get $p_imageColorRangeResults))
  (drop (call $ImageAnalysisResults__uset_imageColorRangeResults (local.get $this) (local.get $l_imageColorRangeResults)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_getAverageAmbientLevel_0 (param $this i64) (result i64)
  (return (call $ImageAnalysisResults__uget_averageAmbientLevel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_setAverageAmbientLevel_1__pD (param $this i64) (param $p_averageAmbientLevel i64) (result i64)
  (local $l_averageAmbientLevel i64)
  (local.set $l_averageAmbientLevel (local.get $p_averageAmbientLevel))
  (drop (call $ImageAnalysisResults__uset_averageAmbientLevel (local.get $this) (local.get $l_averageAmbientLevel)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_getImageColorResults_0 (param $this i64) (result i64)
  (return (call $ImageAnalysisResults__uget_imageColorResults (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageAnalysisResults__m_setImageColorResults_1__pO (param $this i64) (param $p_imageColorResults i64) (result i64)
  (local $l_imageColorResults i64)
  (local.set $l_imageColorResults (local.get $p_imageColorResults))
  (drop (call $ImageAnalysisResults__uset_imageColorResults (local.get $this) (local.get $l_imageColorResults)))
  (return (i64.const 0))
  (i64.const 0)
)

