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
;; jpackage org.allbinary.media.image.comparison
;; jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
;; jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
(global $ImageComparisonResultFrameCacheable__sinit (mut i64) (i64.const 0))
(func $ImageComparisonResultFrameCacheable__clinit (result i64)
  (if (i64.ne (global.get $ImageComparisonResultFrameCacheable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageComparisonResultFrameCacheable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__init_2 (param $this i64) (param $p_imageComparisonResult i64) (param $p_frame i64) (result i64)
  (local $l_imageComparisonResult i64)
  (local $l_frame i64)
  (local.set $l_imageComparisonResult (local.get $p_imageComparisonResult))
  (local.set $l_frame (local.get $p_frame))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonResultFrameCacheable__initFields (local.get $this)))
  (drop (call $jm_setImageComparisonResult_1__hO (local.get $this) (local.get $l_imageComparisonResult)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonResultFrameCacheable__uset_frame (local.get $this) (local.get $l_frame)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__new_2 (param $p_imageComparisonResult i64) (param $p_frame i64) (result i64)
  (local $this i64)
  (drop (call $ImageComparisonResultFrameCacheable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageComparisonResultFrameCacheable) (global.get $jsize_ImageComparisonResultFrameCacheable)))
  (drop (call $ImageComparisonResultFrameCacheable__init_2 (local.get $this) (local.get $p_imageComparisonResult) (local.get $p_frame)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_getKey_0 (param $this i64) (result i64)
  (return (call $ImageComparisonResultFrameCacheable__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_getFrame_0 (param $this i64) (result i64)
  (return (call $ImageComparisonResultFrameCacheable__uget_frame (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_setFrame_1__pO (param $this i64) (param $p_frame i64) (result i64)
  (local $l_frame i64)
  (local.set $l_frame (local.get $p_frame))
  (drop (call $ImageComparisonResultFrameCacheable__uset_frame (local.get $this) (local.get $l_frame)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 (param $this i64) (result i64)
  (return (call $ImageComparisonResultFrameCacheable__uget_imageComparisonResult (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO (param $this i64) (param $p_imageComparisonResult i64) (result i64)
  (local $l_imageComparisonResult i64)
  (local.set $l_imageComparisonResult (local.get $p_imageComparisonResult))
  (drop (call $ImageComparisonResultFrameCacheable__uset_imageComparisonResult (local.get $this) (local.get $l_imageComparisonResult)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultFrameCacheable__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_classNameOf (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Frame: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendlong_1__hO (local.get $l_stringBuffer) (call $jm_getFrame_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

