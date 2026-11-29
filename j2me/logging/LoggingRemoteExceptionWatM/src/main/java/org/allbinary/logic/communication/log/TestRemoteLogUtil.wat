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
;; jpackage org.allbinary.logic.communication.log
;; jclass TestRemoteLogUtil extends Object
(global $TestRemoteLogUtil__sinit (mut i64) (i64.const 0))
(global $TestRemoteLogUtil__sv_PATH (mut i64) (i64.const 0))
(func $TestRemoteLogUtil__sget_PATH (result i64)
  (drop (call $TestRemoteLogUtil__clinit))
  (return (global.get $TestRemoteLogUtil__sv_PATH))
  (i64.const 0)
)
(func $TestRemoteLogUtil__sset_PATH (param $v i64) (result i64)
  (drop (call $TestRemoteLogUtil__clinit))
  (global.set $TestRemoteLogUtil__sv_PATH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TestRemoteLogUtil__clinit (result i64)
  (if (i64.ne (global.get $TestRemoteLogUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestRemoteLogUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TestRemoteLogUtil__sv_PATH (call $jr_str (jlit "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteLogUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteLogUtil__init_0 (param $this i64) (result i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestRemoteLogUtil__initFields (local.get $this)))
  (drop (call $jm_init_2__hUS (call $Globals__s_getInstance_0) (call $jm_getClassLoader_0 (call $jr_classNameOf (local.get $this))) (call $TestRemoteLogUtil__sget_PATH)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "Test")) (call $jr_str (jlit "TestClass")) (call $Exception__new_1 (call $jr_str (jlit "Pretend Exception")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestRemoteLogUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $TestRemoteLogUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestRemoteLogUtil) (global.get $jsize_TestRemoteLogUtil)))
  (drop (call $TestRemoteLogUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestRemoteLogUtil__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (drop (call $TestRemoteLogUtil__clinit))
  (local.set $l_args (local.get $p_args))
  (drop (call $TestRemoteLogUtil__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

