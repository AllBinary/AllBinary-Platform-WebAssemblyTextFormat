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
;; jpackage org.allbinary.logic.io
;; jclass SmallInsert extends Object
;; jfield SmallInsert logUtil commonStrings fileName string
(global $SmallInsert__sinit (mut i64) (i64.const 0))
(func $SmallInsert__clinit (result i64)
  (if (i64.ne (global.get $SmallInsert__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SmallInsert__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallInsert__initFields (param $this i64) (result i64)
  (drop (call $SmallInsert__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallInsert__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallInsert__init_1 (param $this i64) (param $p_fileName i64) (result i64)
  (local $l_fileName i64)
  (local.set $l_fileName (local.get $p_fileName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallInsert__initFields (local.get $this)))
  (drop (call $SmallInsert__uset_fileName (local.get $this) (local.get $l_fileName)))
  (drop (call $SmallInsert__uset_string (local.get $this) (call $jm_readAsString_1__hS (call $AbFileSystem__s_getInstance_0) (local.get $l_fileName))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallInsert__new_1 (param $p_fileName i64) (result i64)
  (local $this i64)
  (drop (call $SmallInsert__clinit))
  (local.set $this (call $jnew (global.get $jcid_SmallInsert) (global.get $jsize_SmallInsert)))
  (drop (call $SmallInsert__init_1 (local.get $this) (local.get $p_fileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SmallInsert__m_atBeginning_1__pS (param $this i64) (param $p_text i64) (result i64)
  (local $l_text i64)
  (local $l_idFile i64)
  (local $l_idOutData i64)
  (local $l_e i64)
  (local.set $l_text (local.get $p_text))
  (block $b0
    (loop $c1
      (local.set $l_idFile (call $FileOutputStream__new_1 (call $SmallInsert__uget_fileName (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_idOutData (call $DataOutputStream__new_1 (local.get $l_idFile)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_writeBytes_1__hS (local.get $l_idOutData) (call $jr_concat (local.get $l_text) (call $SmallInsert__uget_string (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $SmallInsert__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SmallInsert__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "insertAtBeginning")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $SmallInsert__m_after_2__pSS (param $this i64) (param $p_text i64) (param $p_after i64) (result i64)
  (local $l_text i64)
  (local $l_after i64)
  (local $l_index i64)
  (local $l_start i64)
  (local $l_end i64)
  (local $l_idFile i64)
  (local $l_idOutData i64)
  (local $l_e i64)
  (local.set $l_text (local.get $p_text))
  (local.set $l_after (local.get $p_after))
  (block $b0
    (loop $c1
      (local.set $l_index (call $jm_indexOf_1__hS (call $SmallInsert__uget_string (local.get $this)) (local.get $l_after)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 0))))
        (then
          (drop (call $jr_println (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "No such start: ")) (local.get $l_after)) (call $jr_str (jlit " in: "))) (call $SmallInsert__uget_string (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 0))
        )
      )
      (local.set $l_index (call $ji (i64.add (local.get $l_index) (call $jm_length_0 (local.get $l_after)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_start (call $jm_substring_2__hII (call $SmallInsert__uget_string (local.get $this)) (i64.const 0) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_end (call $jm_substring_2__hII (call $SmallInsert__uget_string (local.get $this)) (call $ji (i64.add (local.get $l_index) (i64.const 1))) (call $jm_length_0 (call $SmallInsert__uget_string (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_idFile (call $FileOutputStream__new_1 (call $SmallInsert__uget_fileName (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_idOutData (call $DataOutputStream__new_1 (local.get $l_idFile)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_writeBytes_1__hS (local.get $l_idOutData) (call $jr_concat (call $jr_concat (local.get $l_start) (local.get $l_text)) (local.get $l_end))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_close_0 (local.get $l_idOutData)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_close_0 (local.get $l_idFile)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $SmallInsert__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SmallInsert__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "after")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $SmallInsert__m_atEnd_1__pS (param $this i64) (param $p_text i64) (result i64)
  (local $l_text i64)
  (local $l_idFile i64)
  (local $l_idOutData i64)
  (local $l_e i64)
  (local.set $l_text (local.get $p_text))
  (block $b0
    (loop $c1
      (local.set $l_idFile (call $FileOutputStream__new_1 (call $SmallInsert__uget_fileName (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_idOutData (call $DataOutputStream__new_1 (local.get $l_idFile)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_writeBytes_1__hS (local.get $l_idOutData) (call $jr_concat (call $SmallInsert__uget_string (local.get $this)) (local.get $l_text))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $SmallInsert__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SmallInsert__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "insertAtEnd")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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

