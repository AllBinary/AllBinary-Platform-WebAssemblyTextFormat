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
;; jpackage org.allbinary.media.graphics.geography.pathfinding
;; jclass PathFindingNodeCostInfoData extends Object
;; jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
(global $PathFindingNodeCostInfoData__sinit (mut i64) (i64.const 0))
(global $PathFindingNodeCostInfoData__sv_instance (mut i64) (i64.const 0))
(func $PathFindingNodeCostInfoData__sget_instance (result i64)
  (drop (call $PathFindingNodeCostInfoData__clinit))
  (return (global.get $PathFindingNodeCostInfoData__sv_instance))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__sset_instance (param $v i64) (result i64)
  (drop (call $PathFindingNodeCostInfoData__clinit))
  (global.set $PathFindingNodeCostInfoData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__clinit (result i64)
  (if (i64.ne (global.get $PathFindingNodeCostInfoData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFindingNodeCostInfoData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PathFindingNodeCostInfoData__sv_instance (call $PathFindingNodeCostInfoData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__initFields (param $this i64) (result i64)
  (drop (call $PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST (local.get $this) (call $Integer__sget_MAX_VALUE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNodeCostInfoData__uset_MAX_NODE_COST (local.get $this) (call $jidiv (call $Integer__sget_MAX_VALUE) (i64.const 10000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__s_getInstance_0 (result i64)
  (drop (call $PathFindingNodeCostInfoData__clinit))
  (return (call $PathFindingNodeCostInfoData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFindingNodeCostInfoData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFindingNodeCostInfoData__new_0 (result i64)
  (local $this i64)
  (drop (call $PathFindingNodeCostInfoData__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFindingNodeCostInfoData) (global.get $jsize_PathFindingNodeCostInfoData)))
  (drop (call $PathFindingNodeCostInfoData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

