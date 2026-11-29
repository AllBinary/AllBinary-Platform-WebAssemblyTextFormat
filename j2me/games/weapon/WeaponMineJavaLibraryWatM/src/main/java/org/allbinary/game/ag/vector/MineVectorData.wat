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
;; jpackage org.allbinary.game.ag.vector
;; jclass MineVectorData extends Object
(global $MineVectorData__sinit (mut i64) (i64.const 0))
(global $MineVectorData__sv_points (mut i64) (i64.const 0))
(func $MineVectorData__sget_points (result i64)
  (drop (call $MineVectorData__clinit))
  (return (global.get $MineVectorData__sv_points))
  (i64.const 0)
)
(func $MineVectorData__sset_points (param $v i64) (result i64)
  (drop (call $MineVectorData__clinit))
  (global.set $MineVectorData__sv_points (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MineVectorData__clinit (result i64)
  (if (i64.ne (global.get $MineVectorData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MineVectorData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MineVectorData__sv_points (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $jr_arrayWrap (array.new_fixed $I64Arr 18 (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 10) (i64.const 5))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 6))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 10) (i64.const 9))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 10) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 9))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 2) (i64.const 5))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 10) (i64.const 6))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 7) (i64.const 9))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 5) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 7) (i64.const 2))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 5) (i64.const 9))) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (i64.const 1000) (i64.const 1000))))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineVectorData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineVectorData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MineVectorData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MineVectorData__new_0 (result i64)
  (local $this i64)
  (drop (call $MineVectorData__clinit))
  (local.set $this (call $jnew (global.get $jcid_MineVectorData) (global.get $jsize_MineVectorData)))
  (drop (call $MineVectorData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

