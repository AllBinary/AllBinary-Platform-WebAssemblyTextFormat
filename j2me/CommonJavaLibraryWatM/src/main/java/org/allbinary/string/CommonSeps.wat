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
;; jpackage org.allbinary.string
;; jclass CommonSeps extends Object
;; jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
(global $CommonSeps__sinit (mut i64) (i64.const 0))
(global $CommonSeps__sv_instance (mut i64) (i64.const 0))
(func $CommonSeps__sget_instance (result i64)
  (drop (call $CommonSeps__clinit))
  (return (global.get $CommonSeps__sv_instance))
  (i64.const 0)
)
(func $CommonSeps__sset_instance (param $v i64) (result i64)
  (drop (call $CommonSeps__clinit))
  (global.set $CommonSeps__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommonSeps__clinit (result i64)
  (if (i64.ne (global.get $CommonSeps__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonSeps__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommonSeps__sv_instance (call $CommonSeps__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonSeps__initFields (param $this i64) (result i64)
  (drop (call $CommonSeps__uset_NEW_LINE (local.get $this) (call $jr_str (jlit "\u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_SEMICOLON (local.get $this) (call $jr_str (jlit ";"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_EQUALS (local.get $this) (call $jr_str (jlit "="))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_SPACE (local.get $this) (call $jr_str (jlit " "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_COMMA (local.get $this) (call $jr_str (jlit ","))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_COLON (local.get $this) (call $jr_str (jlit ":"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_PERIOD (local.get $this) (call $jr_str (jlit "."))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_UNDERSCORE (local.get $this) (call $jr_str (jlit "_"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_COLON_SEP (local.get $this) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $CommonSeps__uget_COLON (local.get $this))) (call $CommonSeps__uget_SPACE (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_COMMA_SEP (local.get $this) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $CommonSeps__uget_COMMA (local.get $this))) (call $CommonSeps__uget_SPACE (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_PARENTHESIS_OPEN (local.get $this) (call $jr_str (jlit "("))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_PARENTHESIS_CLOSE (local.get $this) (call $jr_str (jlit ")"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_BRACE_OPEN (local.get $this) (call $jr_str (jlit "{"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_BRACE_CLOSE (local.get $this) (call $jr_str (jlit "}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_BRACKET_OPEN (local.get $this) (call $jr_str (jlit "["))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_BRACKET_CLOSE (local.get $this) (call $jr_str (jlit "]"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_DASH (local.get $this) (call $jr_str (jlit "-"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_PERCENT (local.get $this) (call $jr_str (jlit "%"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_AMPERSAND (local.get $this) (call $jr_str (jlit "&"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_FORWARD_SLASH (local.get $this) (call $jr_str (jlit "/"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_BACK_SLASH (local.get $this) (call $jr_str (jlit "\\"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_QUESTION (local.get $this) (call $jr_str (jlit "?"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_QUOTE (local.get $this) (call $jr_str (jlit "\""))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_QUOTE_END (local.get $this) (call $jr_str (jlit "\","))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_COMMENT (local.get $this) (call $jr_str (jlit "//"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonSeps__uset_INDENT (local.get $this) (call $jr_str (jlit "    "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonSeps__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommonSeps__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommonSeps__new_0 (result i64)
  (local $this i64)
  (drop (call $CommonSeps__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonSeps) (global.get $jsize_CommonSeps)))
  (drop (call $CommonSeps__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommonSeps__s_getInstance_0 (result i64)
  (drop (call $CommonSeps__clinit))
  (return (call $CommonSeps__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

