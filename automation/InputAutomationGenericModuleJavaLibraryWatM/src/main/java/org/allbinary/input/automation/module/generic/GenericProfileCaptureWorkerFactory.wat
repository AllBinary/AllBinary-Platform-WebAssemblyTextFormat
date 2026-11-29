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
;; jpackage org.allbinary.input.automation.module.generic
;; jclass GenericProfileCaptureWorkerFactory extends Object
(global $GenericProfileCaptureWorkerFactory__sinit (mut i64) (i64.const 0))
(func $GenericProfileCaptureWorkerFactory__clinit (result i64)
  (if (i64.ne (global.get $GenericProfileCaptureWorkerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GenericProfileCaptureWorkerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileCaptureWorkerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileCaptureWorkerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GenericProfileCaptureWorkerFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GenericProfileCaptureWorkerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GenericProfileCaptureWorkerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GenericProfileCaptureWorkerFactory) (global.get $jsize_GenericProfileCaptureWorkerFactory)))
  (drop (call $GenericProfileCaptureWorkerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GenericProfileCaptureWorkerFactory__s_getInstance_1__pO (param $p_genericProfile i64) (result i64)
  (local $l_genericProfile i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68048 i32)
  (local $l_genericProfileDataWorkerType i64)
  (drop (call $GenericProfileCaptureWorkerFactory__clinit))
  (local.set $l_genericProfile (local.get $p_genericProfile))
  (local.set $l_vector (call $jm_getGenericProfileDataWorkerTypeVector_0 (local.get $l_genericProfile)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68048 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68048))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68048 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_genericProfileDataWorkerType (call $jm_get_1__hI (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_genericProfileDataWorkerType) (call $GenericProfileDataWorkerType__sget_SCREEN_CAPTURE))))
        (then
          (return (call $ScreenCaptureImagesWorker__new_0))
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_genericProfileDataWorkerType) (call $GenericProfileDataWorkerType__sget_SAVED_CAPTURE))))
            (then
              (return (call $SavedCaptureImagesWorker__new_1 (local.get $l_genericProfileDataWorkerType)))
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No CaptureWorkerInterface specified in GenericProfile")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

