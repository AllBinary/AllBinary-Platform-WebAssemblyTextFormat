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
;; jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
;; jfield CapturedImageWorkerResultsEvent frame bufferedImage
(global $CapturedImageWorkerResultsEvent__sinit (mut i64) (i64.const 0))
(func $CapturedImageWorkerResultsEvent__clinit (result i64)
  (if (i64.ne (global.get $CapturedImageWorkerResultsEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CapturedImageWorkerResultsEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__init_3 (param $this i64) (param $p_anyType i64) (param $p_frame i64) (param $p_bufferedImage i64) (result i64)
  (local $l_anyType i64)
  (local $l_frame i64)
  (local $l_bufferedImage i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_frame (local.get $p_frame))
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CapturedImageWorkerResultsEvent__initFields (local.get $this)))
  (drop (call $CapturedImageWorkerResultsEvent__uset_frame (local.get $this) (local.get $l_frame)))
  (drop (call $jm_setBufferedImage_1__hO (local.get $this) (local.get $l_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__new_3 (param $p_anyType i64) (param $p_frame i64) (param $p_bufferedImage i64) (result i64)
  (local $this i64)
  (drop (call $CapturedImageWorkerResultsEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_CapturedImageWorkerResultsEvent) (global.get $jsize_CapturedImageWorkerResultsEvent)))
  (drop (call $CapturedImageWorkerResultsEvent__init_3 (local.get $this) (local.get $p_anyType) (local.get $p_frame) (local.get $p_bufferedImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__m_getBufferedImage_0 (param $this i64) (result i64)
  (return (call $CapturedImageWorkerResultsEvent__uget_bufferedImage (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO (param $this i64) (param $p_bufferedImage i64) (result i64)
  (local $l_bufferedImage i64)
  (local.set $l_bufferedImage (local.get $p_bufferedImage))
  (drop (call $CapturedImageWorkerResultsEvent__uset_bufferedImage (local.get $this) (local.get $l_bufferedImage)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapturedImageWorkerResultsEvent__m_getFrame_0 (param $this i64) (result i64)
  (return (call $CapturedImageWorkerResultsEvent__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

