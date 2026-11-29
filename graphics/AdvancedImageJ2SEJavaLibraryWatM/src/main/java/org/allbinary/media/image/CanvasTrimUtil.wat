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
;; jpackage org.allbinary.media.image
;; jclass CanvasTrimUtil extends Object
;; jfield CanvasTrimUtil logUtil stringUtil
(global $CanvasTrimUtil__sinit (mut i64) (i64.const 0))
(global $CanvasTrimUtil__sv_instance (mut i64) (i64.const 0))
(func $CanvasTrimUtil__sget_instance (result i64)
  (drop (call $CanvasTrimUtil__clinit))
  (return (global.get $CanvasTrimUtil__sv_instance))
  (i64.const 0)
)
(func $CanvasTrimUtil__sset_instance (param $v i64) (result i64)
  (drop (call $CanvasTrimUtil__clinit))
  (global.set $CanvasTrimUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CanvasTrimUtil__clinit (result i64)
  (if (i64.ne (global.get $CanvasTrimUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CanvasTrimUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CanvasTrimUtil__sv_instance (call $CanvasTrimUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTrimUtil__initFields (param $this i64) (result i64)
  (drop (call $CanvasTrimUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasTrimUtil__uset_stringUtil (local.get $this) (call $StringUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTrimUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CanvasTrimUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $CanvasTrimUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CanvasTrimUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CanvasTrimUtil) (global.get $jsize_CanvasTrimUtil)))
  (drop (call $CanvasTrimUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CanvasTrimUtil__s_getInstance_0 (result i64)
  (drop (call $CanvasTrimUtil__clinit))
  (return (call $CanvasTrimUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasTrimUtil__m_process_6__pOIIIIO (param $this i64) (param $p_imageProcessorInput i64) (param $p_cutCanvasFromLeftReduction i64) (param $p_cutCanvasFromTopReduction i64) (param $p_cutCanvasFromRightReduction i64) (param $p_cutCanvasFromBottomReduction i64) (param $p_visitor i64) (result i64)
  (local $l_imageProcessorInput i64)
  (local $l_cutCanvasFromLeftReduction i64)
  (local $l_cutCanvasFromTopReduction i64)
  (local $l_cutCanvasFromRightReduction i64)
  (local $l_cutCanvasFromBottomReduction i64)
  (local $l_visitor i64)
  (local $l_bufferedImageArray i64)
  (local $l_subBufferedImageArray i64)
  (local $l_size i64)
  (local $l_bufferedImage i64)
  (local $l_index i64)
  (local $jfirst_N67711 i32)
  (local.set $l_imageProcessorInput (local.get $p_imageProcessorInput))
  (local.set $l_cutCanvasFromLeftReduction (local.get $p_cutCanvasFromLeftReduction))
  (local.set $l_cutCanvasFromTopReduction (local.get $p_cutCanvasFromTopReduction))
  (local.set $l_cutCanvasFromRightReduction (local.get $p_cutCanvasFromRightReduction))
  (local.set $l_cutCanvasFromBottomReduction (local.get $p_cutCanvasFromBottomReduction))
  (local.set $l_visitor (local.get $p_visitor))
  (local.set $l_bufferedImageArray (call $jm_getBufferedImageArray_0 (local.get $l_imageProcessorInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_subBufferedImageArray (call $jr_newArray (call $jr_alen (local.get $l_bufferedImageArray))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_bufferedImageArray)))
  (local.set $l_bufferedImage (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67711 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67711))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67711 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_bufferedImage (call $jr_aget (local.get $l_bufferedImageArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_subBufferedImageArray) (local.get $l_index) (call $jm_getSubimage_4__hIIUU (local.get $l_bufferedImage) (local.get $l_cutCanvasFromLeftReduction) (local.get $l_cutCanvasFromTopReduction) (call $ji (i64.sub (call $ji (i64.sub (call $jm_getWidth_0 (local.get $l_bufferedImage)) (local.get $l_cutCanvasFromLeftReduction))) (local.get $l_cutCanvasFromRightReduction))) (call $ji (i64.sub (call $ji (i64.sub (call $jm_getHeight_0 (local.get $l_bufferedImage)) (local.get $l_cutCanvasFromTopReduction))) (local.get $l_cutCanvasFromBottomReduction))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_visit_3__hOSI (local.get $l_visitor) (call $jr_aget (local.get $l_subBufferedImageArray) (local.get $l_index)) (call $jgetf_EMPTY_STRING (call $CanvasTrimUtil__uget_stringUtil (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

