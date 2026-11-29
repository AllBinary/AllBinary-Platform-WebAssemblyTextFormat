;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2009 AllBinary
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
;; jpackage org.allbinary.android.input.motion
;; jclass ActivityFractureInputUtilFactory extends Object
(global $ActivityFractureInputUtilFactory__sinit (mut i64) (i64.const 0))
(func $ActivityFractureInputUtilFactory__clinit (result i64)
  (if (i64.ne (global.get $ActivityFractureInputUtilFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ActivityFractureInputUtilFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureInputUtilFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ActivityFractureInputUtilFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ActivityFractureInputUtilFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ActivityFractureInputUtilFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ActivityFractureInputUtilFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ActivityFractureInputUtilFactory) (global.get $jsize_ActivityFractureInputUtilFactory)))
  (drop (call $ActivityFractureInputUtilFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ActivityFractureInputUtilFactory__s_getInstance_0 (result i64)
  (local $l_SDK_VERSION i64)
  (drop (call $ActivityFractureInputUtilFactory__clinit))
  (local.set $l_SDK_VERSION (call $jm_getVersion_0 (call $AndroidInfoFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.le_s (local.get $l_SDK_VERSION) (i64.const 4))))
    (then
      (return (call $ActivityFractureUtilAPI1__s_getInstance_0))
    )
    (else
      (if (call $jt (call $jb (i64.le_s (local.get $l_SDK_VERSION) (i64.const 15))))
        (then
          (return (call $ActivityFractureUtilAPI5__s_getInstance_0))
        )
        (else
          (if (call $jt (call $jb (i64.le_s (local.get $l_SDK_VERSION) (i64.const 16))))
            (then
              (return (call $ActivityFractureUtilAPI16__s_getInstance_0))
            )
            (else
              (return (call $ActivityFractureUtilAPI19__s_getInstance_0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

