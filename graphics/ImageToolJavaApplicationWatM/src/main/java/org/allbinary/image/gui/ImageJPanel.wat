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
;; jpackage org.allbinary.image.gui
;; jclass ImageJPanel extends JPanel
;; jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
(global $ImageJPanel__sinit (mut i64) (i64.const 0))
(func $ImageJPanel__clinit (result i64)
  (if (i64.ne (global.get $ImageJPanel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageJPanel__sinit (i64.const 1))
  (drop (call $JPanel__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJPanel__initFields (param $this i64) (result i64)
  (drop (call $ImageJPanel__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJPanel__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJPanel__uset_canvasStrings (local.get $this) (call $CanvasStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJPanel__uset_isDrawn (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJPanel__init_1 (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $JPanel__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJPanel__initFields (local.get $this)))
  (drop (call $jm_initComponents_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageJPanel__uset_bufferedImage (local.get $this) (local.get $l_bufferedImage)))
  (drop (call $jm_setSize_2__hUU (local.get $this) (call $jm_getWidth_1__hN (call $ImageJPanel__uget_bufferedImage (local.get $this)) (i64.const 0)) (call $jm_getHeight_1__hN (call $ImageJPanel__uget_bufferedImage (local.get $this)) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJPanel__new_1 (param $p_bufferedImage i64) (result i64)
  (local $this i64)
  (drop (call $ImageJPanel__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageJPanel) (global.get $jsize_ImageJPanel)))
  (drop (call $ImageJPanel__init_1 (local.get $this) (local.get $p_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageJPanel__m_paint_1__pO (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (if (call $jt (call $jnot (call $ImageJPanel__uget_isDrawn (local.get $this))))
    (then
      (drop (call $jm_putF_3__hSOS (call $ImageJPanel__uget_logUtil (local.get $this)) (call $jgetf_START (call $ImageJPanel__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PAINT (call $ImageJPanel__uget_canvasStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_drawImage_6__hOIIUUN (local.get $l_graphics) (call $ImageJPanel__uget_bufferedImage (local.get $this)) (i64.const 0) (i64.const 0) (call $jm_getWidth_1__hN (call $ImageJPanel__uget_bufferedImage (local.get $this)) (i64.const 0)) (call $jm_getHeight_1__hN (call $ImageJPanel__uget_bufferedImage (local.get $this)) (i64.const 0)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $ImageJPanel__uset_isDrawn (local.get $this) (i64.const 1)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJPanel__m_initComponents_0 (param $this i64) (result i64)
  (local $l_layout i64)
  (local.set $l_layout (call $GroupLayout__new_1 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setLayout_1__hO (local.get $this) (local.get $l_layout)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setHorizontalGroup_1__hU (local.get $l_layout) (call $jm_addGap_3__hIII (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (i64.const 0) (i64.const 400) (call $Short__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setVerticalGroup_1__hU (local.get $l_layout) (call $jm_addGap_3__hIII (call $jm_createParallelGroup_1__hU (local.get $l_layout) (call $jgetf_LEADING (call $GroupLayout__sget_Alignment))) (i64.const 0) (i64.const 300) (call $Short__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

