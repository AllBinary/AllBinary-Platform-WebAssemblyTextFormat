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
;; jpackage org.allbinary.business.installer
;; jclass DeleteCloud extends Object
;; jfield DeleteCloud logUtil
(global $DeleteCloud__sinit (mut i64) (i64.const 0))
(func $DeleteCloud__clinit (result i64)
  (if (i64.ne (global.get $DeleteCloud__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DeleteCloud__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteCloud__initFields (param $this i64) (result i64)
  (drop (call $DeleteCloud__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteCloud__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DeleteCloud__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DeleteCloud__new_0 (result i64)
  (local $this i64)
  (drop (call $DeleteCloud__clinit))
  (local.set $this (call $jnew (global.get $jcid_DeleteCloud) (global.get $jsize_DeleteCloud)))
  (drop (call $DeleteCloud__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DeleteCloud__m_delete_3__pSII (param $this i64) (param $p_prePath i64) (param $p_current i64) (param $p_total i64) (result i64)
  (local $l_prePath i64)
  (local $l_current i64)
  (local $l_total i64)
  (local $l_stringBuffer i64)
  (local $l_path i64)
  (local $l_file i64)
  (local $l_fileBasicArrayList i64)
  (local $l_size i64)
  (local $l_portion i64)
  (local $l_start i64)
  (local $l_end i64)
  (local $l_nextFile i64)
  (local $l_index i64)
  (local $jfirst_N70285 i32)
  (local $l_e i64)
  (local.set $l_prePath (local.get $p_prePath))
  (local.set $l_current (local.get $p_current))
  (local.set $l_total (local.get $p_total))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_isType_1__hS (call $AbIOSystem__s_getInstance_0) (call $jr_str (jlit "com.vobject.appengine.java.io"))))
        (then
          (local.set $l_stringBuffer (call $StringMaker__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getWebappPath_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_prePath)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_path (call $AbPath__new_2 (call $jm_toString_0 (local.get $l_stringBuffer)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_file (call $AbFile__s_createAbFileFromAbPath_1__hO (local.get $l_path)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_fileBasicArrayList (call $jm_search_2__hOZ (call $Directory__s_getInstance_0) (local.get $l_file) (i64.const 1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_size (call $jm_size_0 (local.get $l_fileBasicArrayList)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Searched: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toFileSystemString_0 (local.get $l_path))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " BasicArrayList: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_size)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_portion (call $ji (i64.add (call $jidiv (local.get $l_size) (local.get $l_total)) (i64.const 1))))
          (local.set $l_start (call $ji (i64.mul (local.get $l_portion) (local.get $l_current))))
          (local.set $l_end (call $ji (i64.add (local.get $l_start) (local.get $l_portion))))
          (if (call $jt (call $jb (i64.gt_s (local.get $l_end) (local.get $l_size))))
            (then
              (local.set $l_end (local.get $l_size))
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Section: "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_start)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " - "))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (local.get $l_end)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $DeleteCloud__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jr_str (jlit "initialize()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_nextFile (i64.const 0))
          (local.set $l_index (local.get $l_start))
          (local.set $jfirst_N70285 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N70285))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N70285 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_end)))))
                (then
                  (br $b2)
                )
              )
              (local.set $l_nextFile (call $jm_get_1__hI (local.get $l_fileBasicArrayList) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (block $b4
                (loop $c5
                  (if (call $jt (call $jb (i64.lt_s (call $jm_indexOf_1__hS (call $jm_getPath_0 (local.get $l_nextFile)) (call $jgetf_FILE (call $FileUploadData__s_getInstance_0))) (i64.const 0))))
                    (then
                      (drop (call $jm_delete_0 (local.get $l_nextFile)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b4)
                        )
                      )
                    )
                  )
                  (br $b4)
                  (br $c5)))
              (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
                (then
                  (local.set $l_e (global.get $jexc))
                  (global.set $jexc (i64.const 0))
                )
              )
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
          (drop (call $jm_putF_3__hSOS (call $DeleteCloud__uget_logUtil (local.get $this)) (call $jr_str (jlit "Deleted Files From Cloud")) (local.get $this) (call $jr_str (jlit "initialize()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $DeleteCloud__uget_logUtil (local.get $this)) (call $jr_str (jlit "Unable to copy installer files into cloud")) (local.get $this) (call $jr_str (jlit "initialize()")) (local.get $l_e)))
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

