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
;; jclass BaseTouchInput extends Object
;; jfield BaseTouchInput commonStrings basicArrayListUtil
(global $BaseTouchInput__sinit (mut i64) (i64.const 0))
(func $BaseTouchInput__clinit (result i64)
  (if (i64.ne (global.get $BaseTouchInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseTouchInput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseTouchInput__initFields (param $this i64) (result i64)
  (drop (call $BaseTouchInput__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseTouchInput__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseTouchInput__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseTouchInput__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseTouchInput__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseTouchInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseTouchInput) (global.get $jsize_BaseTouchInput)))
  (drop (call $BaseTouchInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseTouchInput__m_getList_0 (param $this i64) (result i64)
  (return (call $jm_getImmutableInstance_0 (call $BaseTouchInput__uget_basicArrayListUtil (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseTouchInput__m_toString_0 (param $this i64) (result i64)
  (return (call $jr_classNameOf (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

