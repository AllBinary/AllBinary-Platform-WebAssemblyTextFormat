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
;; jpackage org.allbinary.game.score
;; jclass LastFetchHighScoresFactory extends Object
;; jfield LastFetchHighScoresFactory highScoresArray
(global $LastFetchHighScoresFactory__sinit (mut i64) (i64.const 0))
(global $LastFetchHighScoresFactory__sv_instance (mut i64) (i64.const 0))
(func $LastFetchHighScoresFactory__sget_instance (result i64)
  (drop (call $LastFetchHighScoresFactory__clinit))
  (return (global.get $LastFetchHighScoresFactory__sv_instance))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__sset_instance (param $v i64) (result i64)
  (drop (call $LastFetchHighScoresFactory__clinit))
  (global.set $LastFetchHighScoresFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__clinit (result i64)
  (if (i64.ne (global.get $LastFetchHighScoresFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LastFetchHighScoresFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LastFetchHighScoresFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__initFields (param $this i64) (result i64)
  (drop (call $LastFetchHighScoresFactory__uset_highScoresArray (local.get $this) (call $jgetf_NO_HIGH_SCORES (call $NoHighScoresFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LastFetchHighScoresFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LastFetchHighScoresFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LastFetchHighScoresFactory) (global.get $jsize_LastFetchHighScoresFactory)))
  (drop (call $LastFetchHighScoresFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LastFetchHighScoresFactory__s_getInstance_0 (result i64)
  (drop (call $LastFetchHighScoresFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $LastFetchHighScoresFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $LastFetchHighScoresFactory__sset_instance (call $LastFetchHighScoresFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $LastFetchHighScoresFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

