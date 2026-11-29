;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.media.audio
;; jclass SelectBuildingSound extends CompositeSound
(global $SelectBuildingSound__sinit (mut i64) (i64.const 0))
(global $SelectBuildingSound__sv_soundInterface (mut i64) (i64.const 0))
(func $SelectBuildingSound__sget_soundInterface (result i64)
  (drop (call $SelectBuildingSound__clinit))
  (return (global.get $SelectBuildingSound__sv_soundInterface))
  (i64.const 0)
)
(func $SelectBuildingSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $SelectBuildingSound__clinit))
  (global.set $SelectBuildingSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SelectBuildingSound__clinit (result i64)
  (if (i64.ne (global.get $SelectBuildingSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectBuildingSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $SelectBuildingSound__sv_soundInterface (call $SelectBuildingSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectBuildingSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectBuildingSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/select_building.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectBuildingSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectBuildingSound__new_0 (result i64)
  (local $this i64)
  (drop (call $SelectBuildingSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectBuildingSound) (global.get $jsize_SelectBuildingSound)))
  (drop (call $SelectBuildingSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectBuildingSound__s_getInstance_0 (result i64)
  (drop (call $SelectBuildingSound__clinit))
  (return (call $SelectBuildingSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

