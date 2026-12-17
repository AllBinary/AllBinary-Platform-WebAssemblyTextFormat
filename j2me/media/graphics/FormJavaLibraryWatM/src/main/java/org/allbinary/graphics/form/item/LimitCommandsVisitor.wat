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
;; jpackage org.allbinary.graphics.form.item
;; jclass LimitCommandsVisitor extends Visitor
;; jfield LimitCommandsVisitor isNotSmallDisplay
(global $LimitCommandsVisitor__sinit (mut i64) (i64.const 0))
(func $LimitCommandsVisitor__clinit (result i64)
  (if (i64.ne (global.get $LimitCommandsVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LimitCommandsVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LimitCommandsVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LimitCommandsVisitor__init_0 (param $this i64) (result i64)
  (local $l_displayInfo i64)
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LimitCommandsVisitor__initFields (local.get $this)))
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LimitCommandsVisitor__uset_isNotSmallDisplay (local.get $this) (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jm_isPortrait_0 (local.get $l_displayInfo))) (then (call $jt (call $jb (i64.gt_s (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (call $jgetf_SMALL_WIDTH (call $ScreenInfo__s_getInstance_0)))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isPortrait_0 (local.get $l_displayInfo)))) (then (call $jt (call $jb (i64.gt_s (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (call $jgetf_SMALL_HEIGHT (call $ScreenInfo__s_getInstance_0)))))) (else (i32.const 0))))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LimitCommandsVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $LimitCommandsVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_LimitCommandsVisitor) (global.get $jsize_LimitCommandsVisitor)))
  (drop (call $LimitCommandsVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LimitCommandsVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_command i64)
  (local $l_booleanFactory i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_command (local.get $l_anyType))
  (local.set $l_booleanFactory (call $BooleanFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $LimitCommandsVisitor__uget_isNotSmallDisplay (local.get $this))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_getPriority_0 (local.get $l_command)) (i64.const 1)))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_command) (call $jgetf_EXIT_COMMAND (call $GameCommandsFactory__s_getInstance_0))))))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_command) (call $jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (call $GameCommandsFactory__s_getInstance_0)))))))))
    (then
      (return (call $jgetf_TRUE (local.get $l_booleanFactory)))
    )
    (else
      (return (call $jgetf_FALSE (local.get $l_booleanFactory)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

