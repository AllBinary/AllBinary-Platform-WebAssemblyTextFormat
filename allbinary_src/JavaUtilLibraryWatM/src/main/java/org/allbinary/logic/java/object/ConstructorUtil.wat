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
;; jpackage org.allbinary.logic.java.anyType
;; jclass ConstructorUtil extends Object
(global $ConstructorUtil__sinit (mut i64) (i64.const 0))
(func $ConstructorUtil__clinit (result i64)
  (if (i64.ne (global.get $ConstructorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ConstructorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstructorUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstructorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ConstructorUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstructorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ConstructorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ConstructorUtil) (global.get $jsize_ConstructorUtil)))
  (drop (call $ConstructorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ConstructorUtil__s_viewAll_2__pOS (param $p_myClass i64) (param $p_lineBreak i64) (result i64)
  (local $l_myClass i64)
  (local $l_lineBreak i64)
  (local $l_stringBuffer i64)
  (local $l_constructor i64)
  (local $l_index i64)
  (local $jfirst_N66843 i32)
  (drop (call $ConstructorUtil__clinit))
  (local.set $l_myClass (local.get $p_myClass))
  (local.set $l_lineBreak (local.get $p_lineBreak))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_constructor (call $jm_getConstructors_0 (local.get $l_myClass)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Constructors: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66843 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66843))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66843 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_constructor))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $ConstructorUtil__s_view_2__hOS (call $jr_aget (local.get $l_constructor) (local.get $l_index)) (local.get $l_lineBreak))))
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ConstructorUtil__s_view_2__pOS (param $p_constructor i64) (param $p_lineBreak i64) (result i64)
  (local $l_constructor i64)
  (local $l_lineBreak i64)
  (local $l_commonSeps i64)
  (local $l_stringBuffer i64)
  (local $l_classes i64)
  (local $l_index i64)
  (local $jfirst_N67322 i32)
  (drop (call $ConstructorUtil__clinit))
  (local.set $l_constructor (local.get $p_constructor))
  (local.set $l_lineBreak (local.get $p_lineBreak))
  (if (call $jt (call $jb (i64.ne (local.get $l_constructor) (i64.const 0))))
    (then
      (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $l_constructor))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_classes (call $jm_getParameterTypes_0 (local.get $l_constructor)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N67322 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N67322))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67322 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_classes))))))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_aget (local.get $l_classes) (local.get $l_index)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_COLON (local.get $l_commonSeps))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_index)))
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
    )
    (else
      (return (call $jr_str (jlit "Constructor Null")))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

