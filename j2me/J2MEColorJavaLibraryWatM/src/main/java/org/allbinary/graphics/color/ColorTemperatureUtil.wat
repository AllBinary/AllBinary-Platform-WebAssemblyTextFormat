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
;; jpackage org.allbinary.graphics.color
;; jclass ColorTemperatureUtil extends Object
;; jfield ColorTemperatureUtil basicColorFactory
(global $ColorTemperatureUtil__sinit (mut i64) (i64.const 0))
(global $ColorTemperatureUtil__sv_instance (mut i64) (i64.const 0))
(func $ColorTemperatureUtil__sget_instance (result i64)
  (drop (call $ColorTemperatureUtil__clinit))
  (return (global.get $ColorTemperatureUtil__sv_instance))
  (i64.const 0)
)
(func $ColorTemperatureUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ColorTemperatureUtil__clinit))
  (global.set $ColorTemperatureUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ColorTemperatureUtil__clinit (result i64)
  (if (i64.ne (global.get $ColorTemperatureUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorTemperatureUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ColorTemperatureUtil__sv_instance (call $ColorTemperatureUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorTemperatureUtil__initFields (param $this i64) (result i64)
  (drop (call $ColorTemperatureUtil__uset_basicColorFactory (local.get $this) (call $BasicColorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorTemperatureUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ColorTemperatureUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ColorTemperatureUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ColorTemperatureUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorTemperatureUtil) (global.get $jsize_ColorTemperatureUtil)))
  (drop (call $ColorTemperatureUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorTemperatureUtil__s_getInstance_0 (result i64)
  (drop (call $ColorTemperatureUtil__clinit))
  (return (call $ColorTemperatureUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorTemperatureUtil__m_getBasicColor_1__pI (param $this i64) (param $p_thirdTemp i64) (result i64)
  (local $l_thirdTemp i64)
  (local $l_basicColor i64)
  (local.set $l_thirdTemp (local.get $p_thirdTemp))
  (local.set $l_basicColor (call $jgetf_RED (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
  (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 3700))))
    (then
      (local.set $l_basicColor (call $jgetf_PURPLE (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 3200))))
        (then
          (local.set $l_basicColor (call $jgetf_BLUE (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 2700))))
            (then
              (local.set $l_basicColor (call $jgetf_PUCE (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
            )
            (else
              (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 2200))))
                (then
                  (local.set $l_basicColor (call $jgetf_WHITE (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
                )
                (else
                  (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 1700))))
                    (then
                      (local.set $l_basicColor (call $jgetf_GREEN (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
                    )
                    (else
                      (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 1200))))
                        (then
                          (local.set $l_basicColor (call $jgetf_YELLOW (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
                        )
                        (else
                          (if (call $jt (call $jb (i64.gt_s (local.get $l_thirdTemp) (i64.const 700))))
                            (then
                              (local.set $l_basicColor (call $jgetf_ORANGE (call $ColorTemperatureUtil__uget_basicColorFactory (local.get $this))))
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_basicColor))
  (return (i64.const 0))
  (i64.const 0)
)

