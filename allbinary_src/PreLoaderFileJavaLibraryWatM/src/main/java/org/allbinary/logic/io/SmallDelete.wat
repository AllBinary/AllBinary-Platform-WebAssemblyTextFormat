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
;; jclass SmallDelete extends Object
;; jfield SmallDelete logUtil commonStrings fileName string
(global $SmallDelete__sinit (mut i64) (i64.const 0))
(func $SmallDelete__clinit (result i64)
  (if (i64.ne (global.get $SmallDelete__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SmallDelete__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallDelete__initFields (param $this i64) (result i64)
  (drop (call $SmallDelete__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallDelete__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallDelete__init_1 (param $this i64) (param $p_fileName i64) (result i64)
  (local $l_fileName i64)
  (local.set $l_fileName (local.get $p_fileName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SmallDelete__initFields (local.get $this)))
  (drop (call $SmallDelete__uset_fileName (local.get $this) (local.get $l_fileName)))
  (drop (call $SmallDelete__uset_string (local.get $this) (call $jm_readAsString_1__hS (call $AbFileSystem__s_getInstance_0) (local.get $l_fileName))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SmallDelete__new_1 (param $p_fileName i64) (result i64)
  (local $this i64)
  (drop (call $SmallDelete__clinit))
  (local.set $this (call $jnew (global.get $jcid_SmallDelete) (global.get $jsize_SmallDelete)))
  (drop (call $SmallDelete__init_1 (local.get $this) (local.get $p_fileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SmallDelete__m_deleteAtStart_2__pSS (param $this i64) (param $p_start i64) (param $p_end i64) (result i64)
  (local $l_start i64)
  (local $l_end i64)
  (local $l_beginIndex i64)
  (local $l_endIndex i64)
  (local $l_text i64)
  (local $l_idFile i64)
  (local $l_idOutData i64)
  (local $l_e i64)
  (local.set $l_start (local.get $p_start))
  (local.set $l_end (local.get $p_end))
  (block $b0
    (loop $c1
      (local.set $l_beginIndex (i64.const 0))
      (local.set $l_endIndex (i64.const 0))
      (local.set $l_beginIndex (call $jm_indexOf_1__hS (call $SmallDelete__uget_string (local.get $this)) (local.get $l_start)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_endIndex (call $jm_indexOf_1__hS (call $SmallDelete__uget_string (local.get $this)) (local.get $l_end)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_endIndex) (local.get $l_beginIndex)))) (then (call $jt (call $jb (i64.ge_s (local.get $l_beginIndex) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ge_s (local.get $l_endIndex) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_beginIndex) (i64.const 10))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_endIndex) (i64.const 525))))) (else (i32.const 0)))))
        (then
          (local.set $l_text (call $jm_substring_2__hII (call $SmallDelete__uget_string (local.get $this)) (local.get $l_endIndex) (call $jm_length_0 (call $SmallDelete__uget_string (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_idFile (call $FileOutputStream__new_1 (call $SmallDelete__uget_fileName (local.get $this))))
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
          (drop (call $jm_writeBytes_1__hS (local.get $l_idOutData) (local.get $l_text)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 1))
        )
      )
      (return (i64.const 0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $SmallDelete__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SmallDelete__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "deleteAtStart")) (local.get $l_e)))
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
(func $SmallDelete__m_deleteBetween_3__pSSS (param $this i64) (param $p_start i64) (param $p_end i64) (param $p_newText i64) (result i64)
  (local $l_start i64)
  (local $l_end i64)
  (local $l_newText i64)
  (local $l_beginIndex i64)
  (local $l_endIndex i64)
  (local $l_newStart i64)
  (local $l_text i64)
  (local $l_idFile i64)
  (local $l_idOutData i64)
  (local $l_e i64)
  (local.set $l_start (local.get $p_start))
  (local.set $l_end (local.get $p_end))
  (local.set $l_newText (local.get $p_newText))
  (block $b0
    (loop $c1
      (local.set $l_beginIndex (i64.const 0))
      (local.set $l_endIndex (i64.const 0))
      (local.set $l_beginIndex (call $jm_indexOf_1__hS (call $SmallDelete__uget_string (local.get $this)) (local.get $l_start)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_endIndex (call $jm_indexOf_1__hS (call $SmallDelete__uget_string (local.get $this)) (local.get $l_end)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_endIndex) (local.get $l_beginIndex)))) (then (call $jt (call $jb (i64.ge_s (local.get $l_beginIndex) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.ge_s (local.get $l_endIndex) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_beginIndex) (i64.const 50))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_endIndex) (i64.const 425))))) (else (i32.const 0)))))
        (then
          (local.set $l_newStart (call $jm_substring_2__hII (call $SmallDelete__uget_string (local.get $this)) (i64.const 0) (local.get $l_beginIndex)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_text (call $jm_substring_2__hII (call $SmallDelete__uget_string (local.get $this)) (call $ji (i64.add (local.get $l_endIndex) (call $jm_length_0 (local.get $l_end)))) (call $jm_length_0 (call $SmallDelete__uget_string (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_idFile (call $FileOutputStream__new_1 (call $SmallDelete__uget_fileName (local.get $this))))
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
          (drop (call $jm_writeBytes_1__hS (local.get $l_idOutData) (call $jr_concat (call $jr_concat (local.get $l_newStart) (local.get $l_newText)) (local.get $l_text))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (i64.const 1))
        )
      )
      (return (i64.const 0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_IDLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $SmallDelete__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $SmallDelete__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "deleteAtStart")) (local.get $l_e)))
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

