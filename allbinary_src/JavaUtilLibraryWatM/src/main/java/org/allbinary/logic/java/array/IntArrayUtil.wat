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
;; jpackage org.allbinary.logic.java.array
;; jclass IntArrayUtil extends Object
(global $IntArrayUtil__sinit (mut i64) (i64.const 0))
(func $IntArrayUtil__clinit (result i64)
  (if (i64.ne (global.get $IntArrayUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $IntArrayUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IntArrayUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $IntArrayUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $IntArrayUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $IntArrayUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $IntArrayUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_IntArrayUtil) (global.get $jsize_IntArrayUtil)))
  (drop (call $IntArrayUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $IntArrayUtil__s_toString_1__pA (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N66099 i32)
  (drop (call $IntArrayUtil__clinit))
  (local.set $l_array (local.get $p_array))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66099 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66099))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66099 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jr_aget (local.get $l_array) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array)))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $IntArrayUtil__s_toString_1__pA (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N66405 i32)
  (local $l_index2 i64)
  (local $jfirst_N66440 i32)
  (drop (call $IntArrayUtil__clinit))
  (local.set $l_array (local.get $p_array))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66405 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66405))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66405 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "{"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (i64.const 0))
      (local.set $jfirst_N66440 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N66440))
            (then
              (local.set $l_index2 (call $ji (i64.add (local.get $l_index2) (i64.const 1))))
            )
          )
          (local.set $jfirst_N66440 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index2) (call $jr_alen (call $jr_aget (local.get $l_array) (local.get $l_index)))))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_appendint_1__hU (local.get $l_stringBuffer) (call $ji (call $jr_aget (call $jr_aget (local.get $l_array) (local.get $l_index)) (local.get $l_index2)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.lt_s (local.get $l_index2) (call $ji (i64.sub (call $jr_alen (call $jr_aget (local.get $l_array) (local.get $l_index))) (i64.const 1))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "}"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ji (i64.sub (call $jr_alen (local.get $l_array)) (i64.const 1))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", \u{a}"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $IntArrayUtil__s_toString_1__pA (param $p_array i64) (result i64)
  (local $l_array i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N66973 i32)
  (local $l_index2 i64)
  (local $jfirst_N67008 i32)
  (local $l_index3 i64)
  (local $jfirst_N67043 i32)
  (drop (call $IntArrayUtil__clinit))
  (local.set $l_array (local.get $p_array))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66973 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66973))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66973 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_array))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "{"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (i64.const 0))
      (local.set $jfirst_N67008 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N67008))
            (then
              (local.set $l_index2 (call $ji (i64.add (local.get $l_index2) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67008 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index2) (call $jr_alen (call $jr_aget (local.get $l_array) (local.get $l_index)))))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "{"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_index3 (i64.const 0))
          (local.set $jfirst_N67043 (i32.const 1))
          (block $b4
            (loop $c5
              (if (i32.eqz (local.get $jfirst_N67043))
                (then
                  (local.set $l_index3 (call $ji (i64.add (local.get $l_index3) (i64.const 1))))
                )
              )
              (local.set $jfirst_N67043 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index3) (call $jr_alen (call $jr_aget (call $jr_aget (local.get $l_array) (local.get $l_index)) (local.get $l_index2)))))))
                (then
                  (br $b4)
                )
              )
              (drop (call $jm_appendint_1__hU (local.get $l_stringBuffer) (call $ji (call $jr_aget (call $jr_aget (call $jr_aget (local.get $l_array) (local.get $l_index)) (local.get $l_index2)) (local.get $l_index3)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (if (call $jt (call $jb (i64.lt_s (local.get $l_index3) (call $ji (i64.sub (call $jr_alen (call $jr_aget (call $jr_aget (local.get $l_array) (local.get $l_index)) (local.get $l_index2))) (i64.const 1))))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", "))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                )
              )
              (br $c5)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "}"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.lt_s (local.get $l_index2) (call $ji (i64.sub (call $jr_alen (call $jr_aget (local.get $l_array) (local.get $l_index))) (i64.const 1))))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "}"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ji (i64.sub (call $jr_alen (local.get $l_array)) (i64.const 1))))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ", \u{a}"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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

