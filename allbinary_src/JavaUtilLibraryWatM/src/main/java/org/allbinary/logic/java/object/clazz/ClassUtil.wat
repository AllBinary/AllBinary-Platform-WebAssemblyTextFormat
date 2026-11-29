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
;; jpackage org.allbinary.logic.java.anyType.clazz
;; jclass ClassUtil extends Object
(global $ClassUtil__sinit (mut i64) (i64.const 0))
(func $ClassUtil__clinit (result i64)
  (if (i64.ne (global.get $ClassUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ClassUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ClassUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ClassUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ClassUtil) (global.get $jsize_ClassUtil)))
  (drop (call $ClassUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ClassUtil__s_viewAll_2__pOS (param $p_anyType i64) (param $p_lineBreak i64) (result i64)
  (local $l_anyType i64)
  (local $l_lineBreak i64)
  (drop (call $ClassUtil__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_lineBreak (local.get $p_lineBreak))
  (if (call $jt (call $jb (i64.ne (local.get $l_anyType) (i64.const 0))))
    (then
      (return (call $ClassUtil__s_viewAll_2__hUS (call $jr_classNameOf (local.get $l_anyType)) (local.get $l_lineBreak)))
    )
    (else
      (return (call $jr_str (jlit "Object Null")))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassUtil__s_viewAll_2__pOS (param $p_myClass i64) (param $p_lineBreak i64) (result i64)
  (local $l_myClass i64)
  (local $l_lineBreak i64)
  (local $l_stringBuffer i64)
  (local $l_classes i64)
  (local $l_index i64)
  (local $jfirst_N67262 i32)
  (drop (call $ClassUtil__clinit))
  (local.set $l_myClass (local.get $p_myClass))
  (local.set $l_lineBreak (local.get $p_lineBreak))
  (if (call $jt (call $jb (i64.ne (local.get $l_myClass) (i64.const 0))))
    (then
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_classes (call $jm_getClasses_0 (local.get $l_myClass)))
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Class: "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $l_myClass))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " uses "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jr_alen (local.get $l_classes))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " other classes"))))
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
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Classes: "))))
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
      (local.set $jfirst_N67262 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N67262))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67262 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_classes))))))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Class: "))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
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
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $InterfaceUtil__s_viewAll_2__hOS (local.get $l_myClass) (local.get $l_lineBreak))))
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
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $ConstructorUtil__s_viewAll_2__hOS (local.get $l_myClass) (local.get $l_lineBreak))))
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
      (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $MethodUtil__s_viewAll_2__hOS (local.get $l_myClass) (local.get $l_lineBreak))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_toString_0 (local.get $l_stringBuffer)))
    )
    (else
      (return (call $jr_str (jlit "Class Null")))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

