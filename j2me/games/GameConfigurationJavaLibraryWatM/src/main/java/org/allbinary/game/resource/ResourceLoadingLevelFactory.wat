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
;; jpackage org.allbinary.game.resource
;; jclass ResourceLoadingLevelFactory extends Object
;; jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
(global $ResourceLoadingLevelFactory__sinit (mut i64) (i64.const 0))
(global $ResourceLoadingLevelFactory__sv_instance (mut i64) (i64.const 0))
(func $ResourceLoadingLevelFactory__sget_instance (result i64)
  (drop (call $ResourceLoadingLevelFactory__clinit))
  (return (global.get $ResourceLoadingLevelFactory__sv_instance))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ResourceLoadingLevelFactory__clinit))
  (global.set $ResourceLoadingLevelFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__clinit (result i64)
  (if (i64.ne (global.get $ResourceLoadingLevelFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResourceLoadingLevelFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ResourceLoadingLevelFactory__sv_instance (call $ResourceLoadingLevelFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__initFields (param $this i64) (result i64)
  (drop (call $ResourceLoadingLevelFactory__uset_LOAD_EARLY (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Load Early")) (call $Integer__sget_MAX_VALUE))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_LOAD_TOUCH (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Load Touch")) (call $ji (i64.sub (call $Integer__sget_MAX_VALUE) (i64.const 1))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_LOAD_GAME (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Load Game")) (call $ji (i64.sub (call $Integer__sget_MAX_VALUE) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_LEVEL (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Level")) (call $ji (i64.sub (call $Integer__sget_MAX_VALUE) (i64.const 99))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_MAX_LEVEL (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Max Level")) (call $ji (i64.sub (call $Integer__sget_MAX_VALUE) (i64.const 100))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_LOAD_ALL (local.get $this) (call $ResourceLoadingLevel__new_2 (call $jr_str (jlit "Load All")) (i64.const -1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY (local.get $this) (call $jr_arrayWrap (array.new_fixed $I64Arr 6 (call $ResourceLoadingLevelFactory__uget_LOAD_ALL (local.get $this)) (call $ResourceLoadingLevelFactory__uget_MAX_LEVEL (local.get $this)) (call $ResourceLoadingLevelFactory__uget_LEVEL (local.get $this)) (call $ResourceLoadingLevelFactory__uget_LOAD_GAME (local.get $this)) (call $ResourceLoadingLevelFactory__uget_LOAD_TOUCH (local.get $this)) (call $ResourceLoadingLevelFactory__uget_LOAD_EARLY (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ResourceLoadingLevelFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ResourceLoadingLevelFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResourceLoadingLevelFactory) (global.get $jsize_ResourceLoadingLevelFactory)))
  (drop (call $ResourceLoadingLevelFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__s_getInstance_0 (result i64)
  (drop (call $ResourceLoadingLevelFactory__clinit))
  (return (call $ResourceLoadingLevelFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevelFactory__m_getLevelString_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local $l_index i64)
  (local $jfirst_N66737 i32)
  (local.set $l_level (local.get $p_level))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66737 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66737))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66737 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (local.get $this)))))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_level) (call $jm_getLevel_0 (call $jr_aget (call $ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (local.get $this)) (local.get $l_index))))))
        (then
          (return (call $jm_getName_0 (call $jr_aget (call $ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY (local.get $this)) (local.get $l_index))))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jr_strOfLong (local.get $l_level)))
  (return (i64.const 0))
  (i64.const 0)
)

