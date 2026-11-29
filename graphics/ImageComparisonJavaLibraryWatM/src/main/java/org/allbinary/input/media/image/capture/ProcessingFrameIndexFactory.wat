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
;; jclass ProcessingFrameIndexFactory extends Object
(global $ProcessingFrameIndexFactory__sinit (mut i64) (i64.const 0))
(global $ProcessingFrameIndexFactory__sv_currentFrame (mut i64) (i64.const 0))
(func $ProcessingFrameIndexFactory__sget_currentFrame (result i64)
  (drop (call $ProcessingFrameIndexFactory__clinit))
  (return (global.get $ProcessingFrameIndexFactory__sv_currentFrame))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__sset_currentFrame (param $v i64) (result i64)
  (drop (call $ProcessingFrameIndexFactory__clinit))
  (global.set $ProcessingFrameIndexFactory__sv_currentFrame (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__clinit (result i64)
  (if (i64.ne (global.get $ProcessingFrameIndexFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProcessingFrameIndexFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ProcessingFrameIndexFactory__sv_currentFrame (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProcessingFrameIndexFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ProcessingFrameIndexFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProcessingFrameIndexFactory) (global.get $jsize_ProcessingFrameIndexFactory)))
  (drop (call $ProcessingFrameIndexFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProcessingFrameIndexFactory__s_next_0 (result i64)
  (drop (call $ProcessingFrameIndexFactory__clinit))
  (return (call $jlsub (call $ProcessingFrameIndexFactory__sset_currentFrame (call $jladd (call $ProcessingFrameIndexFactory__sget_currentFrame) (i64.const 1))) (i64.const 1)))
  (return (i64.const 0))
  (i64.const 0)
)

