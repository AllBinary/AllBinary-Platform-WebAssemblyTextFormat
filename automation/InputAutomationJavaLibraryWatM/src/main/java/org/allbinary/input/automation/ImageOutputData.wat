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
;; jpackage org.allbinary.input.automation
;; jclass ImageOutputData extends Object
(global $ImageOutputData__sinit (mut i64) (i64.const 0))
(global $ImageOutputData__sv_SAVE_PATH (mut i64) (i64.const 0))
(func $ImageOutputData__sget_SAVE_PATH (result i64)
  (drop (call $ImageOutputData__clinit))
  (return (global.get $ImageOutputData__sv_SAVE_PATH))
  (i64.const 0)
)
(func $ImageOutputData__sset_SAVE_PATH (param $v i64) (result i64)
  (drop (call $ImageOutputData__clinit))
  (global.set $ImageOutputData__sv_SAVE_PATH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageOutputData__clinit (result i64)
  (if (i64.ne (global.get $ImageOutputData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageOutputData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageOutputData__sv_SAVE_PATH (call $jm_toString_0 (call $jm_appendchar_1__hC (call $jm_append_1__hS (call $jm_appendchar_1__hC (call $jm_append_1__hS (call $StringMaker__new_0) (call $System__s_getProperty_1__hS (call $jr_str (jlit "user.dir")))) (call $jgetf_SEPARATORCHAR (call $FilePathData__s_getInstance_0))) (call $jr_str (jlit "saves"))) (call $jgetf_SEPARATORCHAR (call $FilePathData__s_getInstance_0)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageOutputData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageOutputData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageOutputData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageOutputData__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageOutputData__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageOutputData) (global.get $jsize_ImageOutputData)))
  (drop (call $ImageOutputData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

