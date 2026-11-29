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
;; jpackage org.allbinary.ag.game.vector
;; jclass HealthVectorData extends Object
(global $HealthVectorData__sinit (mut i64) (i64.const 0))
(global $HealthVectorData__sv_points (mut i64) (i64.const 0))
(func $HealthVectorData__sget_points (result i64)
  (drop (call $HealthVectorData__clinit))
  (return (global.get $HealthVectorData__sv_points))
  (i64.const 0)
)
(func $HealthVectorData__sset_points (param $v i64) (result i64)
  (drop (call $HealthVectorData__clinit))
  (global.set $HealthVectorData__sv_points (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HealthVectorData__clinit (result i64)
  (if (i64.ne (global.get $HealthVectorData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HealthVectorData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HealthVectorData__sv_points (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $jr_arrayWrap (array.new_fixed $I64Arr 21 (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 3) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 3) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 4) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 4) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 5) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 5) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 6) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 6) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 6) (i64.const 3))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 6) (i64.const 3))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 3) (i64.const 6))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 3) (i64.const 6))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 0) (i64.const 3))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 0) (i64.const 3))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 0) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 0) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 1))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthVectorData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HealthVectorData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HealthVectorData__initFields (local.get $this)))
  (i64.const 0)
)
(func $HealthVectorData__new_0 (result i64)
  (local $this i64)
  (drop (call $HealthVectorData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HealthVectorData) (global.get $jsize_HealthVectorData)))
  (drop (call $HealthVectorData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

