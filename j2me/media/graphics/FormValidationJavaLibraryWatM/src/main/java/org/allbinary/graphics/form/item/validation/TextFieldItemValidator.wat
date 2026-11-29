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
;; jclass TextFieldItemValidator extends ValidatorBase
;; jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
(global $TextFieldItemValidator__sinit (mut i64) (i64.const 0))
(func $TextFieldItemValidator__clinit (result i64)
  (if (i64.ne (global.get $TextFieldItemValidator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TextFieldItemValidator__sinit (i64.const 1))
  (drop (call $ValidatorBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextFieldItemValidator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextFieldItemValidator__init_4 (param $this i64) (param $p_textFieldItem i64) (param $p_min i64) (param $p_max i64) (param $p_allowOnEmpty i64) (result i64)
  (local $l_textFieldItem i64)
  (local $l_min i64)
  (local $l_max i64)
  (local $l_allowOnEmpty i64)
  (local.set $l_textFieldItem (local.get $p_textFieldItem))
  (local.set $l_min (local.get $p_min))
  (local.set $l_max (local.get $p_max))
  (local.set $l_allowOnEmpty (local.get $p_allowOnEmpty))
  (drop (call $ValidatorBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TextFieldItemValidator__initFields (local.get $this)))
  (drop (call $TextFieldItemValidator__uset_textFieldItem (local.get $this) (local.get $l_textFieldItem)))
  (drop (call $TextFieldItemValidator__uset_min (local.get $this) (local.get $l_min)))
  (drop (call $TextFieldItemValidator__uset_max (local.get $this) (local.get $l_max)))
  (drop (call $TextFieldItemValidator__uset_allowOnEmpty (local.get $this) (local.get $l_allowOnEmpty)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TextFieldItemValidator__new_4 (param $p_textFieldItem i64) (param $p_min i64) (param $p_max i64) (param $p_allowOnEmpty i64) (result i64)
  (local $this i64)
  (drop (call $TextFieldItemValidator__clinit))
  (local.set $this (call $jnew (global.get $jcid_TextFieldItemValidator) (global.get $jsize_TextFieldItemValidator)))
  (drop (call $TextFieldItemValidator__init_4 (local.get $this) (local.get $p_textFieldItem) (local.get $p_min) (local.get $p_max) (local.get $p_allowOnEmpty)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TextFieldItemValidator__m_isValid_0 (param $this i64) (result i64)
  (local $l_booleanFactory i64)
  (local $l_result i64)
  (local $l_string i64)
  (local $l_textLength i64)
  (local.set $l_booleanFactory (call $BooleanFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_result (call $jgetf_TRUE (local.get $l_booleanFactory)))
  (local.set $l_string (call $jm_getString_0 (call $TextFieldItemValidator__uget_textFieldItem (local.get $this))))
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
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_textLength) (i64.const 0)))) (then (call $jt (call $TextFieldItemValidator__uget_allowOnEmpty (local.get $this)))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_min (local.get $this))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_max (local.get $this)))))) (else (i32.const 0)))))))))
    (then
    )
    (else
      (if (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_min (local.get $this)))))
        (then
          (local.set $l_result (call $jgetf_FALSE (local.get $l_booleanFactory)))
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_max (local.get $this)))))
            (then
              (local.set $l_result (call $jgetf_FALSE (local.get $l_booleanFactory)))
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
(func $TextFieldItemValidator__m_toList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_string i64)
  (local $l_textLength i64)
  (local $l_label i64)
  (local $l_name i64)
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_string (call $jm_getString_0 (call $TextFieldItemValidator__uget_textFieldItem (local.get $this))))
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
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_min (local.get $this))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_max (local.get $this)))))) (else (i32.const 0)))))
    (then
    )
    (else
      (local.set $l_label (call $jm_getLabel_0 (call $TextFieldItemValidator__uget_textFieldItem (local.get $this))))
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
      (if (call $jt (call $jb (i64.lt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_min (local.get $this)))))
        (then
          (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (local.get $l_name)) (call $jr_str (jlit " is to short"))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (local.get $l_textLength) (call $TextFieldItemValidator__uget_max (local.get $this)))))
            (then
              (drop (call $jm_add_1__hS (local.get $l_list) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (local.get $l_name)) (call $jr_str (jlit " is to long"))))))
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

