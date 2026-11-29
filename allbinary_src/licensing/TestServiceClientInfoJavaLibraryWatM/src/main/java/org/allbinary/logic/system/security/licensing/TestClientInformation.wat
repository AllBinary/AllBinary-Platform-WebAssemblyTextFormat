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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass TestClientInformation extends AbeClientInformation
(global $TestClientInformation__sinit (mut i64) (i64.const 0))
(func $TestClientInformation__clinit (result i64)
  (if (i64.ne (global.get $TestClientInformation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestClientInformation__sinit (i64.const 1))
  (drop (call $AbeClientInformation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestClientInformation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestClientInformation__init_0 (param $this i64) (result i64)
  (drop (call $AbeClientInformation__init_4 (local.get $this) (call $jr_str (jlit "Test App Name")) (call $jr_str (jlit "0.0.1")) (call $jr_str (jlit "Test App Name 0.0.1")) (call $jr_str (jlit "TA"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestClientInformation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestClientInformation__new_0 (result i64)
  (local $this i64)
  (drop (call $TestClientInformation__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestClientInformation) (global.get $jsize_TestClientInformation)))
  (drop (call $TestClientInformation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

