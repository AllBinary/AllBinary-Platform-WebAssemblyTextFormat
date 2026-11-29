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
;; jpackage org.allbinary.game.layer.capital.event
;; jclass CapitalEventHandlerFactory extends Object
(global $CapitalEventHandlerFactory__sinit (mut i64) (i64.const 0))
(global $CapitalEventHandlerFactory__sv_capitalEventHandlerArray (mut i64) (i64.const 0))
(func $CapitalEventHandlerFactory__sget_capitalEventHandlerArray (result i64)
  (drop (call $CapitalEventHandlerFactory__clinit))
  (return (global.get $CapitalEventHandlerFactory__sv_capitalEventHandlerArray))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__sset_capitalEventHandlerArray (param $v i64) (result i64)
  (drop (call $CapitalEventHandlerFactory__clinit))
  (global.set $CapitalEventHandlerFactory__sv_capitalEventHandlerArray (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__clinit (result i64)
  (local $l_index i64)
  (local $jfirst_N67645 i32)
  (if (i64.ne (global.get $CapitalEventHandlerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CapitalEventHandlerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CapitalEventHandlerFactory__sv_capitalEventHandlerArray (call $jr_newArray (i64.const 10)))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) (i64.const 1))))
  (local.set $jfirst_N67645 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67645))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67645 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $CapitalEventHandlerFactory__sget_capitalEventHandlerArray) (local.get $l_index) (call $CapitalEventHandler__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CapitalEventHandlerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $CapitalEventHandlerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CapitalEventHandlerFactory) (global.get $jsize_CapitalEventHandlerFactory)))
  (drop (call $CapitalEventHandlerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__s_getInstance_1__pO (param $p_groupInterface i64) (result i64)
  (local $l_groupInterface i64)
  (local $l_groupId i64)
  (drop (call $CapitalEventHandlerFactory__clinit))
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (local.set $l_groupId (call $jm_getGroupId_0 (local.get $l_groupInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jr_aget (call $CapitalEventHandlerFactory__sget_capitalEventHandlerArray) (local.get $l_groupId)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEventHandlerFactory__s_removeAll_0 (result i64)
  (local $l_index i64)
  (local $jfirst_N67944 i32)
  (drop (call $CapitalEventHandlerFactory__clinit))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $CapitalEventHandlerFactory__sget_capitalEventHandlerArray)) (i64.const 1))))
  (local.set $jfirst_N67944 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67944))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67944 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_removeAllListeners_0 (call $jr_aget (call $CapitalEventHandlerFactory__sget_capitalEventHandlerArray) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

