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
;; jpackage org.allbinary.game.identification
;; jclass BasicGroupFactory extends Object
;; jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
(global $BasicGroupFactory__sinit (mut i64) (i64.const 0))
(global $BasicGroupFactory__sv_instance (mut i64) (i64.const 0))
(func $BasicGroupFactory__sget_instance (result i64)
  (drop (call $BasicGroupFactory__clinit))
  (return (global.get $BasicGroupFactory__sv_instance))
  (i64.const 0)
)
(func $BasicGroupFactory__sset_instance (param $v i64) (result i64)
  (drop (call $BasicGroupFactory__clinit))
  (global.set $BasicGroupFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicGroupFactory__clinit (result i64)
  (if (i64.ne (global.get $BasicGroupFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGroupFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicGroupFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupFactory__initFields (param $this i64) (result i64)
  (drop (call $BasicGroupFactory__uset_NAME (local.get $this) (call $jr_str (jlit "GROUP_NAME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_NO_SUCH_GROUP (local.get $this) (call $jr_str (jlit "No Such Group: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_GOOD (local.get $this) (call $Group__new_2 (call $jr_str (jlit "Good Guys")) (call $jr_i16 (i64.const 0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_ENEMY (local.get $this) (call $Group__new_2 (call $jr_str (jlit "Bad Guys")) (call $jr_i16 (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_ENEMY_ON_LEVEL (local.get $this) (call $Group__new_2 (call $jr_str (jlit "Bad Guys on Level")) (call $jr_i16 (i64.const 2)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_NONE (local.get $this) (call $Group__new_2 (call $jr_str (jlit "Not On A Team")) (call $jr_i16 (i64.const 3)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_GOOD_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $BasicGroupFactory__uget_GOOD (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_ENEMY_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $BasicGroupFactory__uget_ENEMY (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 2 (call $BasicGroupFactory__uget_ENEMY (local.get $this)) (call $BasicGroupFactory__uget_ENEMY_ON_LEVEL (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGroupFactory__uset_NONE_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $BasicGroupFactory__uget_NONE (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGroupFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicGroupFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicGroupFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGroupFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGroupFactory) (global.get $jsize_BasicGroupFactory)))
  (drop (call $BasicGroupFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGroupFactory__s_getInstance_0 (result i64)
  (drop (call $BasicGroupFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $BasicGroupFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $BasicGroupFactory__sset_instance (call $BasicGroupFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $BasicGroupFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

