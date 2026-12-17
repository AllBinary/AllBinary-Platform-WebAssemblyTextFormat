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
;; jpackage org.allbinary.graphics.form.item.validation
;; jclass NumberTextFieldItemValidator extends ValidatorBase
;; jfield NumberTextFieldItemValidator textFieldItem min max maxChars
(global $NumberTextFieldItemValidator__sinit (mut i64) (i64.const 0))
(func $NumberTextFieldItemValidator__clinit (result i64)
  (if (i64.ne (global.get $NumberTextFieldItemValidator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberTextFieldItemValidator__sinit (i64.const 1))
  (drop (call $ValidatorBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__init_4 (param $this i64) (param $p_textFieldItem i64) (param $p_maxChars i64) (param $p_min i64) (param $p_max i64) (result i64)
  (local $l_textFieldItem i64)
  (local $l_maxChars i64)
  (local $l_min i64)
  (local $l_max i64)
  (local.set $l_textFieldItem (local.get $p_textFieldItem))
  (local.set $l_maxChars (local.get $p_maxChars))
  (local.set $l_min (local.get $p_min))
  (local.set $l_max (local.get $p_max))
  (drop (call $ValidatorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NumberTextFieldItemValidator__initFields (local.get $this)))
  (drop (call $NumberTextFieldItemValidator__uset_textFieldItem (local.get $this) (local.get $l_textFieldItem)))
  (drop (call $NumberTextFieldItemValidator__uset_min (local.get $this) (local.get $l_min)))
  (drop (call $NumberTextFieldItemValidator__uset_max (local.get $this) (local.get $l_max)))
  (drop (call $NumberTextFieldItemValidator__uset_maxChars (local.get $this) (local.get $l_maxChars)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__new_4 (param $p_textFieldItem i64) (param $p_maxChars i64) (param $p_min i64) (param $p_max i64) (result i64)
  (local $this i64)
  (drop (call $NumberTextFieldItemValidator__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberTextFieldItemValidator) (global.get $jsize_NumberTextFieldItemValidator)))
  (drop (call $NumberTextFieldItemValidator__init_4 (local.get $this) (local.get $p_textFieldItem) (local.get $p_maxChars) (local.get $p_min) (local.get $p_max)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (return (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__m_isValid_0 (param $this i64) (result i64)
  (local $l_result i64)
  (local $l_string i64)
  (local $l_textLength i64)
  (local $l_e i64)
  (local.set $l_result (call $jgetf_TRUE (call $BooleanFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_string (call $jm_getString_0 (call $NumberTextFieldItemValidator__uget_textFieldItem (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_textLength (call $jm_length_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $NumberTextFieldItemValidator__uget_maxChars (local.get $this)))))) (else (i32.const 0)))))
    (then
      (block $b0
        (loop $c1
          (drop (call $Integer__s_parseInt_1__hS (call $jm_getString_0 (call $NumberTextFieldItemValidator__uget_textFieldItem (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $b0)
          (br $c1)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_NumberFormatException))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (local.set $l_result (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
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
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (i64.const 1))))
        (then
          (local.set $l_result (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $NumberTextFieldItemValidator__uget_maxChars (local.get $this)))))
            (then
              (local.set $l_result (call $jgetf_FALSE (call $BooleanFactory__s_getInstance_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_result))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberTextFieldItemValidator__m_toList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_string i64)
  (local $l_textLength i64)
  (local $l_label i64)
  (local $l_name i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local $l_stringMaker i64)
  (local $l_number i64)
  (local $l_e i64)
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_string (call $jm_getString_0 (call $NumberTextFieldItemValidator__uget_textFieldItem (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_textLength (call $jm_length_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_label (call $jm_getLabel_0 (call $NumberTextFieldItemValidator__uget_textFieldItem (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_name (call $jm_substring_2__hII (local.get $l_label) (i64.const 0) (call $ji (i64.sub (call $jm_length_0 (local.get $l_label)) (i64.const 2)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $NumberTextFieldItemValidator__uget_maxChars (local.get $this)))))) (else (i32.const 0)))))
    (then
      (block $b0
        (loop $c1
          (local.set $l_number (call $jm_createInstance_1__hI (local.get $l_smallIntegerSingletonFactory) (call $Integer__s_parseInt_1__hS (call $jm_getString_0 (call $NumberTextFieldItemValidator__uget_textFieldItem (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.gt_s (call $jm_intValue_0 (local.get $l_number)) (call $NumberTextFieldItemValidator__uget_min (local.get $this)))))
            (then
              (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (local.get $l_name)) (call $jr_str (jlit " is to small"))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.gt_s (call $jm_intValue_0 (local.get $l_number)) (call $NumberTextFieldItemValidator__uget_max (local.get $this)))))
                (then
                  (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (local.get $l_name)) (call $jr_str (jlit " is to large"))))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
          (br $b0)
          (br $c1)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_NumberFormatException))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (local.get $l_name)) (call $jr_str (jlit " is not a number"))))))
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
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (i64.const 1))))
        (then
          (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (local.get $l_name)) (call $jr_str (jlit " is to short"))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $NumberTextFieldItemValidator__uget_maxChars (local.get $this)))))
            (then
              (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (local.get $l_name)) (call $jr_str (jlit " is to long"))))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (local.get $l_list))
  (return (i64.const 0))
  (i64.const 0)
)

