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
;; jpackage org.allbinary.logic.math.permutations
;; jclass ComparableObject extends Object implements Comparable
(global $ComparableObject__sinit (mut i64) (i64.const 0))
(func $ComparableObject__clinit (result i64)
  (if (i64.ne (global.get $ComparableObject__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ComparableObject__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComparableObject__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ComparableObject__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ComparableObject__initFields (local.get $this)))
  (i64.const 0)
)
(func $ComparableObject__new_0 (result i64)
  (local $this i64)
  (drop (call $ComparableObject__clinit))
  (local.set $this (call $jnew (global.get $jcid_ComparableObject) (global.get $jsize_ComparableObject)))
  (drop (call $ComparableObject__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ComparableObject__m_compareTo_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (if (call $jt (call $jb (i64.lt_s (call $jm_hashCode_1__hO (call $TsUtil__s_getInstance_0) (local.get $this)) (call $jm_hashCode_1__hO__xAny (call $TsUtil__s_getInstance_0) (local.get $l_anyType)))))
    (then
      (return (i64.const -1))
    )
    (else
      (if (call $jt (call $jb (i64.gt_s (call $jm_hashCode_1__hO (call $TsUtil__s_getInstance_0) (local.get $this)) (call $jm_hashCode_1__hO__xAny (call $TsUtil__s_getInstance_0) (local.get $l_anyType)))))
        (then
          (return (i64.const 1))
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

