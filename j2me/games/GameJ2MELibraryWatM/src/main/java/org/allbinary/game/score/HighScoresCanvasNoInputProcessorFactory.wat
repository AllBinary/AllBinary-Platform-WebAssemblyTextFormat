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
;; jpackage org.allbinary.game.score
;; jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
(global $HighScoresCanvasNoInputProcessorFactory__sinit (mut i64) (i64.const 0))
(func $HighScoresCanvasNoInputProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $HighScoresCanvasNoInputProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresCanvasNoInputProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasNoInputProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasNoInputProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HighScoresCanvasNoInputProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $HighScoresCanvasNoInputProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $HighScoresCanvasNoInputProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresCanvasNoInputProcessorFactory) (global.get $jsize_HighScoresCanvasNoInputProcessorFactory)))
  (drop (call $HighScoresCanvasNoInputProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas (param $this i64) (param $p_highScoresCanvas i64) (result i64)
  (local $l_highScoresCanvas i64)
  (local.set $l_highScoresCanvas (local.get $p_highScoresCanvas))
  (return (call $HighScoresCanvasInputProcessor__new_1 (local.get $l_highScoresCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)

