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
;; jpackage org.allbinary.logic.io.file
;; jclass FileWrapperUtil extends Object
(global $FileWrapperUtil__sinit (mut i64) (i64.const 0))
(func $FileWrapperUtil__clinit (result i64)
  (if (i64.ne (global.get $FileWrapperUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileWrapperUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileWrapperUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileWrapperUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FileWrapperUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $FileWrapperUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FileWrapperUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileWrapperUtil) (global.get $jsize_FileWrapperUtil)))
  (drop (call $FileWrapperUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileWrapperUtil__s_wrapFiles_1__pA (param $p_files i64) (result i64)
  (local $l_files i64)
  (local $l_abFileArray i64)
  (local $l_index i64)
  (local $jfirst_N67319 i32)
  (local $l_e i64)
  (drop (call $FileWrapperUtil__clinit))
  (local.set $l_files (local.get $p_files))
  (block $b0
    (loop $c1
      (local.set $l_abFileArray (call $jr_newArray (call $jr_alen (local.get $l_files))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $ji (i64.sub (call $jr_alen (local.get $l_files)) (i64.const 1))))
      (local.set $jfirst_N67319 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N67319))
            (then
              (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N67319 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (local.get $l_abFileArray) (local.get $l_index) (call $AbFile__new_1 (call $jr_aget (local.get $l_files) (local.get $l_index)))))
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
      (return (local.get $l_abFileArray))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putSE_4__hSSSU__xString_String_String_0 (call $jr_str (jlit "Exception Wrapping Files")) (call $jr_str (jlit "FileWrapperUtil")) (call $jr_str (jlit "wrapFiles")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jr_newArray (i64.const 0)))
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
(func $FileWrapperUtil__s_wrapFile_1__pO (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_e i64)
  (drop (call $FileWrapperUtil__clinit))
  (local.set $l_file (local.get $p_file))
  (block $b0
    (loop $c1
      (return (call $AbFile__new_1 (local.get $l_file)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putSE_4__hSSSU__xString_String_String_0 (call $jr_str (jlit "Exception Wrapping File")) (call $jr_str (jlit "FileWrapperUtil")) (call $jr_str (jlit "wrapFile")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $AbFile__sget_NULL_FILE))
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

