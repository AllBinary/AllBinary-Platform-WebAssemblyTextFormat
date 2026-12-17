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
;; jclass BufferedLineReader extends Object
;; jfield BufferedLineReader tmpIn
(global $BufferedLineReader__sinit (mut i64) (i64.const 0))
(func $BufferedLineReader__clinit (result i64)
  (if (i64.ne (global.get $BufferedLineReader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedLineReader__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__init_1 (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedLineReader__initFields (local.get $this)))
  (drop (call $BufferedLineReader__uset_tmpIn (local.get $this) (call $BufferedReader__new_1 (call $FileReader__new_1 (call $AbFileNativeUtil__s_get_1__hO__xAbFile (local.get $l_file))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__new_1 (param $p_file i64) (result i64)
  (local $this i64)
  (drop (call $BufferedLineReader__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedLineReader) (global.get $jsize_BufferedLineReader)))
  (drop (call $BufferedLineReader__init_1 (local.get $this) (local.get $p_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedLineReader__m_readUpToLines_1__pL (param $this i64) (param $p_readAheadIndex i64) (result i64)
  (local $l_readAheadIndex i64)
  (local.set $l_readAheadIndex (local.get $p_readAheadIndex))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__m_readLine_0 (param $this i64) (result i64)
  (return (call $jm_readLine_0 (call $BufferedLineReader__uget_tmpIn (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__m_ready_0 (param $this i64) (result i64)
  (return (call $jm_ready_0 (call $BufferedLineReader__uget_tmpIn (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__m_getSize_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedLineReader__m_getCurrent_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

