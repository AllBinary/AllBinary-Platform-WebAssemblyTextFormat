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
;; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
;; jclass EchoResponseTypeThreeData extends Object
(global $EchoResponseTypeThreeData__sinit (mut i64) (i64.const 0))
(global $EchoResponseTypeThreeData__sv_NAME (mut i64) (i64.const 0))
(func $EchoResponseTypeThreeData__sget_NAME (result i64)
  (drop (call $EchoResponseTypeThreeData__clinit))
  (return (global.get $EchoResponseTypeThreeData__sv_NAME))
  (i64.const 0)
)
(func $EchoResponseTypeThreeData__sset_NAME (param $v i64) (result i64)
  (drop (call $EchoResponseTypeThreeData__clinit))
  (global.set $EchoResponseTypeThreeData__sv_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EchoResponseTypeThreeData__clinit (result i64)
  (if (i64.ne (global.get $EchoResponseTypeThreeData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EchoResponseTypeThreeData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $EchoResponseTypeThreeData__sv_NAME (call $jr_str (jlit "ECHOTYPE3")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EchoResponseTypeThreeData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EchoResponseTypeThreeData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EchoResponseTypeThreeData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EchoResponseTypeThreeData__new_0 (result i64)
  (local $this i64)
  (drop (call $EchoResponseTypeThreeData__clinit))
  (local.set $this (call $jnew (global.get $jcid_EchoResponseTypeThreeData) (global.get $jsize_EchoResponseTypeThreeData)))
  (drop (call $EchoResponseTypeThreeData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

