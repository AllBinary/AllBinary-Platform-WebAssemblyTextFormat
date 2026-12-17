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
;; jpackage org.allbinary.media.audio
;; jclass PlayerQueue extends Object
;; jfield PlayerQueue commonStrings list max
(global $PlayerQueue__sinit (mut i64) (i64.const 0))
(global $PlayerQueue__sv_TOTAL (mut i64) (i64.const 0))
(func $PlayerQueue__sget_TOTAL (result i64)
  (drop (call $PlayerQueue__clinit))
  (return (global.get $PlayerQueue__sv_TOTAL))
  (i64.const 0)
)
(func $PlayerQueue__sset_TOTAL (param $v i64) (result i64)
  (drop (call $PlayerQueue__clinit))
  (global.set $PlayerQueue__sv_TOTAL (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlayerQueue__clinit (result i64)
  (if (i64.ne (global.get $PlayerQueue__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerQueue__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlayerQueue__sv_TOTAL (call $jr_str (jlit "Sounds In Queue: ")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__initFields (param $this i64) (result i64)
  (drop (call $PlayerQueue__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerQueue__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__init_1 (param $this i64) (param $p_max i64) (result i64)
  (local $l_max i64)
  (local.set $l_max (local.get $p_max))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerQueue__initFields (local.get $this)))
  (drop (call $PlayerQueue__uset_max (local.get $this) (local.get $l_max)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__new_1 (param $p_max i64) (result i64)
  (local $this i64)
  (drop (call $PlayerQueue__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerQueue) (global.get $jsize_PlayerQueue)))
  (drop (call $PlayerQueue__init_1 (local.get $this) (local.get $p_max)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerQueue__m_add_1__pO__xSound (param $this i64) (param $p_sound i64) (result i64)
  (local $l_sound i64)
  (local $l_e i64)
  (local.set $l_sound (local.get $p_sound))
  (block $b0
    (loop $c1
      (if (call $jt (call $jnot (call $jm_contains_1__hO__xSound (call $PlayerQueue__uget_list (local.get $this)) (local.get $l_sound))))
        (then
          (drop (call $jm_add_1__hO__xSound (call $PlayerQueue__uget_list (local.get $this)) (local.get $l_sound)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jgetf_EXCEPTION (call $PlayerQueue__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ADD (call $PlayerQueue__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__m_process_0 (param $this i64) (result i64)
  (local $l_sound i64)
  (local $l_played i64)
  (local $l_e i64)
  (local $l_resource i64)
  (local.set $l_sound (call $NoSound__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_played (i64.const 0))
      (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $PlayerQueue__uget_list (local.get $this))) (i64.const 0))))
        (then
          (local.set $l_sound (call $jm_removeAt_1__hI (call $PlayerQueue__uget_list (local.get $this)) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_sound) (i64.const 0))))
            (then
              (drop (call $jm_start_0 (call $jm_getPlayerP_0 (local.get $l_sound))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (block $b2
            (loop $c3
              (br_if $b2 (i32.eqz (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $PlayerQueue__uget_list (local.get $this))) (call $PlayerQueue__uget_max (local.get $this)))))))
              (drop (call $jm_removeAt_1__hI (call $PlayerQueue__uget_list (local.get $this)) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_played (i64.const 1))
        )
      )
      (return (local.get $l_played))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_resource (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_sound) (i64.const 0))))
        (then
          (local.set $l_resource (call $jm_getResource_0 (local.get $l_sound)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_EXCEPTION_LABEL (call $PlayerQueue__uget_commonStrings (local.get $this)))) (local.get $l_resource))) (local.get $this) (call $jgetf_PROCESS (call $PlayerQueue__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $PlayerQueue__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerQueue__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $PlayerQueue__sget_TOTAL)) (call $jm_size_0 (call $PlayerQueue__uget_list (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)

