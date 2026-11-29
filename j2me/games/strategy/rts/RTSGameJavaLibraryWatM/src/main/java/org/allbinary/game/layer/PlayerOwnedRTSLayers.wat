;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass PlayerOwnedRTSLayers extends Object
;; jfield PlayerOwnedRTSLayers rtsLayerList
(global $PlayerOwnedRTSLayers__sinit (mut i64) (i64.const 0))
(func $PlayerOwnedRTSLayers__clinit (result i64)
  (if (i64.ne (global.get $PlayerOwnedRTSLayers__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerOwnedRTSLayers__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerOwnedRTSLayers__initFields (param $this i64) (result i64)
  (drop (call $PlayerOwnedRTSLayers__uset_rtsLayerList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerOwnedRTSLayers__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlayerOwnedRTSLayers__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlayerOwnedRTSLayers__new_0 (result i64)
  (local $this i64)
  (drop (call $PlayerOwnedRTSLayers__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerOwnedRTSLayers) (global.get $jsize_PlayerOwnedRTSLayers)))
  (drop (call $PlayerOwnedRTSLayers__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerOwnedRTSLayers__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "All: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (call $PlayerOwnedRTSLayers__uget_rtsLayerList (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

