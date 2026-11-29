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
;; jpackage org.allbinary.data.tables.transform.info
;; jclass TransformInfoEntityBuilder extends Object
(global $TransformInfoEntityBuilder__sinit (mut i64) (i64.const 0))
(func $TransformInfoEntityBuilder__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoEntityBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoEntityBuilder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoEntityBuilder__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoEntityBuilder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TransformInfoEntityBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $TransformInfoEntityBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoEntityBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoEntityBuilder) (global.get $jsize_TransformInfoEntityBuilder)))
  (drop (call $TransformInfoEntityBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoEntityBuilder__s_getInstance_0 (result i64)
  (drop (call $TransformInfoEntityBuilder__clinit))
  (return (call $TransformInfoEntityFactory__s_getInstance_3__hUUU (call $TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (call $TransformInfoHttpStoreFactory__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

