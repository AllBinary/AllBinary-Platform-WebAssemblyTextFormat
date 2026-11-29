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
;; jpackage org.allbinary.input.media.image
;; jclass InputImageIOInterfaceFactory extends Object
(global $InputImageIOInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $InputImageIOInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $InputImageIOInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputImageIOInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputImageIOInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputImageIOInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputImageIOInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputImageIOInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputImageIOInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputImageIOInterfaceFactory) (global.get $jsize_InputImageIOInterfaceFactory)))
  (drop (call $InputImageIOInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputImageIOInterfaceFactory__s_getInstance_1__pO (param $p_imageType i64) (result i64)
  (local $l_imageType i64)
  (drop (call $InputImageIOInterfaceFactory__clinit))
  (local.set $l_imageType (local.get $p_imageType))
  (if (call $jt (call $jb (i64.eq (local.get $l_imageType) (call $InputImageType__sget_CAPTURE))))
    (then
      (return (call $CapturedImageInputOutput__new_0))
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_imageType) (call $InputImageType__sget_COMPARISON))))
        (then
          (return (call $ComparisonImageInputOutput__new_0))
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_imageType) (call $InputImageType__sget_MOTION))))
            (then
              (return (call $MotionRectanglesImageInputOutput__new_0))
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "No ImageIOInterface for: ")) (call $jm_toString_0 (local.get $l_imageType))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

