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
;; jpackage org.allbinary.media.image
;; jclass ImageProcessorInput extends Object
;; jfield ImageProcessorInput bufferedImageArray files
(global $ImageProcessorInput__sinit (mut i64) (i64.const 0))
(func $ImageProcessorInput__clinit (result i64)
  (if (i64.ne (global.get $ImageProcessorInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageProcessorInput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageProcessorInput__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageProcessorInput__init_2 (param $this i64) (param $p_files i64) (param $p_bufferedImageArray i64) (result i64)
  (local $l_files i64)
  (local $l_bufferedImageArray i64)
  (local.set $l_files (local.get $p_files))
  (local.set $l_bufferedImageArray (local.get $p_bufferedImageArray))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageProcessorInput__initFields (local.get $this)))
  (drop (call $ImageProcessorInput__uset_bufferedImageArray (local.get $this) (local.get $l_bufferedImageArray)))
  (drop (call $ImageProcessorInput__uset_files (local.get $this) (local.get $l_files)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageProcessorInput__new_2 (param $p_files i64) (param $p_bufferedImageArray i64) (result i64)
  (local $this i64)
  (drop (call $ImageProcessorInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageProcessorInput) (global.get $jsize_ImageProcessorInput)))
  (drop (call $ImageProcessorInput__init_2 (local.get $this) (local.get $p_files) (local.get $p_bufferedImageArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageProcessorInput__m_getBufferedImageArray_0 (param $this i64) (result i64)
  (return (call $ImageProcessorInput__uget_bufferedImageArray (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageProcessorInput__m_getFiles_0 (param $this i64) (result i64)
  (return (call $ImageProcessorInput__uget_files (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

