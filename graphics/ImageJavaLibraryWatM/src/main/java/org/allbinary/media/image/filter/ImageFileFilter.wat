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
;; jpackage org.allbinary.media.image.filter
;; jclass ImageFileFilter extends FileFilter
(global $ImageFileFilter__sinit (mut i64) (i64.const 0))
(func $ImageFileFilter__clinit (result i64)
  (if (i64.ne (global.get $ImageFileFilter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageFileFilter__sinit (i64.const 1))
  (drop (call $FileFilter__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageFileFilter__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageFileFilter__init_0 (param $this i64) (result i64)
  (drop (call $FileFilter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageFileFilter__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageFileFilter__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageFileFilter__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageFileFilter) (global.get $jsize_ImageFileFilter)))
  (drop (call $ImageFileFilter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageFileFilter__m_accept_1__pO (param $this i64) (param $p_f i64) (result i64)
  (local $l_f i64)
  (local $l_s i64)
  (local $l_i i64)
  (local $l_ext i64)
  (local.set $l_f (local.get $p_f))
  (if (call $jt (call $jm_isDirectory_0 (local.get $l_f)))
    (then
      (return (i64.const 1))
    )
  )
  (local.set $l_s (call $jm_getName_0 (local.get $l_f)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (call $String__m_lastIndexOfChar_1 (local.get $l_s) (i64.const 46)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_i) (i64.const 0)))) (then (call $jt (call $jb (i64.lt_s (local.get $l_i) (call $ji (i64.sub (call $jm_length_0 (local.get $l_s)) (i64.const 1))))))) (else (i32.const 0)))))
    (then
      (local.set $l_ext (call $jm_toLowerCase_0 (call $jm_substring_1__hI (local.get $l_s) (call $ji (i64.add (local.get $l_i) (i64.const 1))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_equals_1__hS (local.get $l_ext) (call $jr_str (jlit "jpg")))) (then (i32.const 1)) (else (call $jt (call $jm_equals_1__hS (local.get $l_ext) (call $jr_str (jlit "jpeg"))))))))
        (then
          (return (i64.const 1))
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageFileFilter__m_getDescription_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "Accepts .jpg and .jpeg files")))
  (return (i64.const 0))
  (i64.const 0)
)

