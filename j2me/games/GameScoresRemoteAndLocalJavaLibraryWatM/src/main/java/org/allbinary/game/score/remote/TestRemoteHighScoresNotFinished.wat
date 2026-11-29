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
;; jpackage org.allbinary.game.score.remote
;; jclass TestRemoteHighScoresNotFinished extends Object
(global $TestRemoteHighScoresNotFinished__sinit (mut i64) (i64.const 0))
(global $TestRemoteHighScoresNotFinished__sv_PATH (mut i64) (i64.const 0))
(func $TestRemoteHighScoresNotFinished__sget_PATH (result i64)
  (drop (call $TestRemoteHighScoresNotFinished__clinit))
  (return (global.get $TestRemoteHighScoresNotFinished__sv_PATH))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__sset_PATH (param $v i64) (result i64)
  (drop (call $TestRemoteHighScoresNotFinished__clinit))
  (global.set $TestRemoteHighScoresNotFinished__sv_PATH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__clinit (result i64)
  (if (i64.ne (global.get $TestRemoteHighScoresNotFinished__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestRemoteHighScoresNotFinished__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TestRemoteHighScoresNotFinished__sv_PATH (call $jr_str (jlit "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestRemoteHighScoresNotFinished__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__new_0 (result i64)
  (local $this i64)
  (drop (call $TestRemoteHighScoresNotFinished__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestRemoteHighScoresNotFinished) (global.get $jsize_TestRemoteHighScoresNotFinished)))
  (drop (call $TestRemoteHighScoresNotFinished__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestRemoteHighScoresNotFinished__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (drop (call $TestRemoteHighScoresNotFinished__clinit))
  (local.set $l_args (local.get $p_args))
  (drop (call $TestRemoteHighScoresNotFinished__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

