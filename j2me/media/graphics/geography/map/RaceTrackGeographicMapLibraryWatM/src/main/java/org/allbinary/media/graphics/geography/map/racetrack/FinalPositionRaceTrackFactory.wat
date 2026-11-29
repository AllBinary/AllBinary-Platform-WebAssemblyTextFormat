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
;; jpackage org.allbinary.media.graphics.geography.map.racetrack
;; jclass FinalPositionRaceTrackFactory extends Object
(global $FinalPositionRaceTrackFactory__sinit (mut i64) (i64.const 0))
(global $FinalPositionRaceTrackFactory__sv_FIRST_POSITION (mut i64) (i64.const 0))
(func $FinalPositionRaceTrackFactory__sget_FIRST_POSITION (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (return (global.get $FinalPositionRaceTrackFactory__sv_FIRST_POSITION))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__sset_FIRST_POSITION (param $v i64) (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (global.set $FinalPositionRaceTrackFactory__sv_FIRST_POSITION (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $FinalPositionRaceTrackFactory__sv_index (mut i64) (i64.const 0))
(func $FinalPositionRaceTrackFactory__sget_index (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (return (global.get $FinalPositionRaceTrackFactory__sv_index))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__sset_index (param $v i64) (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (global.set $FinalPositionRaceTrackFactory__sv_index (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__clinit (result i64)
  (if (i64.ne (global.get $FinalPositionRaceTrackFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FinalPositionRaceTrackFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FinalPositionRaceTrackFactory__sv_FIRST_POSITION (i64.const 1))
  (global.set $FinalPositionRaceTrackFactory__sv_index (call $FinalPositionRaceTrackFactory__sget_FIRST_POSITION))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FinalPositionRaceTrackFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_FinalPositionRaceTrackFactory) (global.get $jsize_FinalPositionRaceTrackFactory)))
  (drop (call $FinalPositionRaceTrackFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__s_getInstance_0 (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (return (call $ji (i64.sub (call $FinalPositionRaceTrackFactory__sset_index (call $ji (i64.add (call $FinalPositionRaceTrackFactory__sget_index) (i64.const 1)))) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FinalPositionRaceTrackFactory__s_reset_0 (result i64)
  (drop (call $FinalPositionRaceTrackFactory__clinit))
  (drop (call $FinalPositionRaceTrackFactory__sset_index (call $FinalPositionRaceTrackFactory__sget_FIRST_POSITION)))
  (return (i64.const 0))
  (i64.const 0)
)

