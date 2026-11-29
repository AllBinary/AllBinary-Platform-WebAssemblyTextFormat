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
;; jclass RaceTrackGameFeature extends GameFeature
(global $RaceTrackGameFeature__sinit (mut i64) (i64.const 0))
(global $RaceTrackGameFeature__sv_MINI_MAP (mut i64) (i64.const 0))
(func $RaceTrackGameFeature__sget_MINI_MAP (result i64)
  (drop (call $RaceTrackGameFeature__clinit))
  (return (global.get $RaceTrackGameFeature__sv_MINI_MAP))
  (i64.const 0)
)
(func $RaceTrackGameFeature__sset_MINI_MAP (param $v i64) (result i64)
  (drop (call $RaceTrackGameFeature__clinit))
  (global.set $RaceTrackGameFeature__sv_MINI_MAP (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $RaceTrackGameFeature__sv_AUTO_FINISH_AI (mut i64) (i64.const 0))
(func $RaceTrackGameFeature__sget_AUTO_FINISH_AI (result i64)
  (drop (call $RaceTrackGameFeature__clinit))
  (return (global.get $RaceTrackGameFeature__sv_AUTO_FINISH_AI))
  (i64.const 0)
)
(func $RaceTrackGameFeature__sset_AUTO_FINISH_AI (param $v i64) (result i64)
  (drop (call $RaceTrackGameFeature__clinit))
  (global.set $RaceTrackGameFeature__sv_AUTO_FINISH_AI (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RaceTrackGameFeature__clinit (result i64)
  (if (i64.ne (global.get $RaceTrackGameFeature__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RaceTrackGameFeature__sinit (i64.const 1))
  (drop (call $GameFeature__clinit))
  (global.set $RaceTrackGameFeature__sv_MINI_MAP (call $RaceTrackGameFeature__new_1 (call $jr_str (jlit "Mini Map"))))
  (global.set $RaceTrackGameFeature__sv_AUTO_FINISH_AI (call $RaceTrackGameFeature__new_1 (call $jr_str (jlit "Auto Finish AI"))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGameFeature__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGameFeature__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $GameFeature__init_1 (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RaceTrackGameFeature__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RaceTrackGameFeature__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $RaceTrackGameFeature__clinit))
  (local.set $this (call $jnew (global.get $jcid_RaceTrackGameFeature) (global.get $jsize_RaceTrackGameFeature)))
  (drop (call $RaceTrackGameFeature__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

