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
;; jpackage org.allbinary.input.motion.button
;; jclass CommonButtons extends Object
;; jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
(global $CommonButtons__sinit (mut i64) (i64.const 0))
(global $CommonButtons__sv_instance (mut i64) (i64.const 0))
(func $CommonButtons__sget_instance (result i64)
  (drop (call $CommonButtons__clinit))
  (return (global.get $CommonButtons__sv_instance))
  (i64.const 0)
)
(func $CommonButtons__sset_instance (param $v i64) (result i64)
  (drop (call $CommonButtons__clinit))
  (global.set $CommonButtons__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommonButtons__clinit (result i64)
  (if (i64.ne (global.get $CommonButtons__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonButtons__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommonButtons__sv_instance (call $CommonButtons__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonButtons__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonButtons__s_getInstance_0 (result i64)
  (drop (call $CommonButtons__clinit))
  (return (call $CommonButtons__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonButtons__init_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (local $l_commonButtonSize i64)
  (local $l_totalColumns i64)
  (local $l_totalRows i64)
  (local $l_max i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonButtons__initFields (local.get $this)))
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonButtonSize (i64.const 128))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.gt_s (local.get $l_commonButtonSize) (i64.const 64))))))
      (local.set $l_totalColumns (call $jidiv (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (local.get $l_commonButtonSize)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_totalRows (call $jidiv (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (local.get $l_commonButtonSize)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_max (local.get $l_totalColumns))
      (if (call $jt (call $jb (i64.gt_s (local.get $l_totalRows) (local.get $l_max))))
        (then
          (local.set $l_max (local.get $l_totalRows))
        )
      )
      (if (call $jt (call $jb (i64.gt_s (local.get $l_max) (i64.const 9))))
        (then
          (br $b0)
        )
      )
      (local.set $l_commonButtonSize (call $jishr (local.get $l_commonButtonSize) (i64.const 1)))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonButtons__uset_STANDARD_BUTTON_SIZE (local.get $this) (local.get $l_commonButtonSize)))
  (drop (call $CommonButtons__uset_NORMAL_BUTTON (local.get $this) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (call $CommonButtons__uget_STANDARD_BUTTON_SIZE (local.get $this)) (call $CommonButtons__uget_STANDARD_BUTTON_SIZE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonButtons__uset_LARGE_BUTTON (local.get $this) (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (call $jishl (call $CommonButtons__uget_STANDARD_BUTTON_SIZE (local.get $this)) (i64.const 1)) (call $jishl (call $CommonButtons__uget_STANDARD_BUTTON_SIZE (local.get $this)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonButtons__new_0 (result i64)
  (local $this i64)
  (drop (call $CommonButtons__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonButtons) (global.get $jsize_CommonButtons)))
  (drop (call $CommonButtons__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

