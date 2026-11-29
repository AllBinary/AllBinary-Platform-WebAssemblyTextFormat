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
;; jclass LineReader extends Object
;; jfield LineReader logUtil commonStrings fileName string index idFile idData
(global $LineReader__sinit (mut i64) (i64.const 0))
(func $LineReader__clinit (result i64)
  (if (i64.ne (global.get $LineReader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LineReader__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineReader__initFields (param $this i64) (result i64)
  (drop (call $LineReader__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LineReader__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LineReader__uset_index (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LineReader__init_1 (param $this i64) (param $p_fileName i64) (result i64)
  (local $l_fileName i64)
  (local $l_bytes i64)
  (local $l_e i64)
  (local.set $l_fileName (local.get $p_fileName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LineReader__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_bytes (call $jr_newArray (i64.const 100000)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $LineReader__uset_fileName (local.get $this) (local.get $l_fileName)))
      (drop (call $LineReader__uset_idFile (local.get $this) (call $AbFileInputStream__new_1 (local.get $l_fileName))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_read_1__hA (call $LineReader__uget_idFile (local.get $this)) (local.get $l_bytes)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $LineReader__uset_string (local.get $this) (call $jr_newString1 (local.get $l_bytes))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $LineReader__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "File: ")) (local.get $l_fileName)) (local.get $this) (call $jr_str (jlit "LineReader")) (local.get $l_e)))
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
(func $LineReader__new_1 (param $p_fileName i64) (result i64)
  (local $this i64)
  (drop (call $LineReader__clinit))
  (local.set $this (call $jnew (global.get $jcid_LineReader) (global.get $jsize_LineReader)))
  (drop (call $LineReader__init_1 (local.get $this) (local.get $p_fileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LineReader__m_hasNext_0 (param $this i64) (result i64)
  (local $l_nextIndex i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_nextIndex (call $jm_indexOf_2__hSI (call $LineReader__uget_string (local.get $this)) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0)) (call $LineReader__uget_index (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_nextIndex) (i64.const -1))))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $LineReader__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $LineReader__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "hasNext")) (local.get $l_e)))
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
(func $LineReader__m_next_0 (param $this i64) (result i64)
  (local $l_nextIndex i64)
  (local $l_temp i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_nextIndex (call $jm_indexOf_2__hSI (call $LineReader__uget_string (local.get $this)) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0)) (call $LineReader__uget_index (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_nextIndex) (i64.const -1))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "next() should have been called first")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_temp (call $jm_substring_2__hII (call $LineReader__uget_string (local.get $this)) (call $LineReader__uget_index (local.get $this)) (local.get $l_nextIndex)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $LineReader__uset_index (local.get $this) (call $ji (i64.add (local.get $l_nextIndex) (i64.const 1)))))
      (return (local.get $l_temp))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $LineReader__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $LineReader__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "next")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jthrow (local.get $l_e)))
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

