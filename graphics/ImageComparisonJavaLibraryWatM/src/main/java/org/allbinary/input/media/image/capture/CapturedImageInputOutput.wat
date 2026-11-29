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
;; jpackage org.allbinary.input.media.image.capture
;; jclass CapturedImageInputOutput extends Object implements ImageIOInterface
;; jfield CapturedImageInputOutput logUtil
(global $CapturedImageInputOutput__sinit (mut i64) (i64.const 0))
(func $CapturedImageInputOutput__clinit (result i64)
  (if (i64.ne (global.get $CapturedImageInputOutput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CapturedImageInputOutput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageInputOutput__initFields (param $this i64) (result i64)
  (drop (call $CapturedImageInputOutput__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageInputOutput__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CapturedImageInputOutput__initFields (local.get $this)))
  (i64.const 0)
)
(func $CapturedImageInputOutput__new_0 (result i64)
  (local $this i64)
  (drop (call $CapturedImageInputOutput__clinit))
  (local.set $this (call $jnew (global.get $jcid_CapturedImageInputOutput) (global.get $jsize_CapturedImageInputOutput)))
  (drop (call $CapturedImageInputOutput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CapturedImageInputOutput__m_save_1__pO (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local $l_commonStrings i64)
  (local $l_capturedBufferedImageCacheable i64)
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_capturedBufferedImageCacheable (call $jm_get_1__hO (call $CapturedBufferedImagesCacheSingleton__s_getInstance_0) (local.get $l_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $CapturedImageInputOutput__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Saving: ")) (call $jm_toString_0 (local.get $l_capturedBufferedImageCacheable))) (local.get $this) (call $jgetf_SAVE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_save_2__hUO (local.get $this) (call $jm_getBufferedImage_0 (local.get $l_capturedBufferedImageCacheable)) (local.get $l_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageInputOutput__m_save_2__pOO (param $this i64) (param $p_bufferedImage i64) (param $p_frame i64) (result i64)
  (local $l_bufferedImage i64)
  (local $l_frame i64)
  (local $l_commonStrings i64)
  (local $l_imageUtil i64)
  (local $l_filePathStringBuffer i64)
  (local $l_filePath i64)
  (local $l_imagePersistanceUtil i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_imageUtil (call $ImageUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_filePathStringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_filePathStringBuffer) (call $ImageOutputData__sget_SAVE_PATH)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_filePathStringBuffer) (call $LongUtil__s_fillIn_1__hS (call $jm_toString_0 (local.get $l_frame)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_filePathStringBuffer) (call $jm_getExtension_0 (call $jgetf_JPG (call $MediaDataFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_filePath (call $jm_toString_0 (local.get $l_filePathStringBuffer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $CapturedImageInputOutput__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_str (jlit "Image File Path: ")) (local.get $l_filePath)) (call $jm_toString_1__hO (local.get $l_imageUtil) (local.get $l_bufferedImage))) (local.get $this) (call $jgetf_SAVE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_imagePersistanceUtil (call $ImagePersistanceUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_saveWithImageIO_2__hSO (local.get $l_imagePersistanceUtil) (local.get $l_filePath) (local.get $l_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

