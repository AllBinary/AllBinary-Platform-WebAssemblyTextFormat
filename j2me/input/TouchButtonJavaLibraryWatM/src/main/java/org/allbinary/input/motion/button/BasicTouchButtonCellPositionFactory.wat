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
;; jclass BasicTouchButtonCellPositionFactory extends Object
;; jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
(global $BasicTouchButtonCellPositionFactory__sinit (mut i64) (i64.const 0))
(func $BasicTouchButtonCellPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicTouchButtonCellPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicTouchButtonCellPositionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTouchButtonCellPositionFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicTouchButtonCellPositionFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTouchButtonCellPositionFactory__init_0 (param $this i64) (result i64)
  (local $l_touchButtonLocationHelper i64)
  (local $l_cellPositionFactory i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $BasicTouchButtonCellPositionFactory__uget_logUtil (local.get $this)) (call $jgetf_START (call $BasicTouchButtonCellPositionFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $BasicTouchButtonCellPositionFactory__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchButtonLocationHelper (call $TouchButtonLocationHelper__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cellPositionFactory (call $CellPositionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_2__hII (local.get $l_cellPositionFactory) (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 0) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 1) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 0) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 1) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))
    (then
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 0) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
    )
  )
  (if (call $jt (call $jb (i64.ge_s (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 4))))
    (then
      (drop (call $BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 3))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 4))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 0) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 3))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
    )
  )
  (if (call $jt (call $jb (i64.ge_s (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 4))))
    (then
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 3))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 4))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 3))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 4))) (call $ji (i64.sub (call $jm_getTotalRows_0 (local.get $l_touchButtonLocationHelper)) (i64.const 1))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (i64.const 1) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (local.get $this) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (call $ji (i64.sub (call $jm_getTotalColumns_0 (local.get $l_touchButtonLocationHelper)) (i64.const 2))) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
      (drop (call $BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT (local.get $this) (call $jgetf_NONE (local.get $l_cellPositionFactory))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTouchButtonCellPositionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicTouchButtonCellPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicTouchButtonCellPositionFactory) (global.get $jsize_BasicTouchButtonCellPositionFactory)))
  (drop (call $BasicTouchButtonCellPositionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

