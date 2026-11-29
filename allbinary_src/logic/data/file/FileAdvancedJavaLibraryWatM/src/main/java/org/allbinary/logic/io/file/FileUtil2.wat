;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass FileUtil2 extends Object
;; jfield FileUtil2 logUtil commonStrings streamUtil
(global $FileUtil2__sinit (mut i64) (i64.const 0))
(global $FileUtil2__sv_instance (mut i64) (i64.const 0))
(func $FileUtil2__sget_instance (result i64)
  (drop (call $FileUtil2__clinit))
  (return (global.get $FileUtil2__sv_instance))
  (i64.const 0)
)
(func $FileUtil2__sset_instance (param $v i64) (result i64)
  (drop (call $FileUtil2__clinit))
  (global.set $FileUtil2__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileUtil2__clinit (result i64)
  (if (i64.ne (global.get $FileUtil2__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileUtil2__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileUtil2__sv_instance (call $FileUtil2__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUtil2__initFields (param $this i64) (result i64)
  (drop (call $FileUtil2__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileUtil2__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileUtil2__uset_streamUtil (local.get $this) (call $StreamUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUtil2__s_getInstance_0 (result i64)
  (drop (call $FileUtil2__clinit))
  (return (call $FileUtil2__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUtil2__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileUtil2__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUtil2__new_0 (result i64)
  (local $this i64)
  (drop (call $FileUtil2__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileUtil2) (global.get $jsize_FileUtil2)))
  (drop (call $FileUtil2__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileUtil2__m_loadFileAsList_3__pOIA (param $this i64) (param $p_file i64) (param $p_max i64) (param $p_byteArray1 i64) (result i64)
  (local $l_file i64)
  (local $l_max i64)
  (local $l_byteArray1 i64)
  (local $l_inputStream i64)
  (local $l_e i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_max (local.get $p_max))
  (local.set $l_byteArray1 (local.get $p_byteArray1))
  (local.set $l_inputStream (i64.const 0))
  (block $b0
    (loop $c1
      (local.set $l_inputStream (call $AbFileInputStream__s_createFromAbFile_1__hO (local.get $l_file)))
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
      (drop (call $jm_put_4__hSOSU (call $FileUtil2__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $FileUtil2__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ADD (call $FileUtil2__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
  (return (call $jm_loadFileAsList_3__hOIA (call $SimpleFileUtil__s_getInstance_0) (local.get $l_inputStream) (local.get $l_max) (local.get $l_byteArray1)))
  (return (i64.const 0))
  (i64.const 0)
)

