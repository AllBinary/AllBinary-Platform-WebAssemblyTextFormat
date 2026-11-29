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
;; jpackage org.allbinary.logic.communication.http.request
;; jclass MultipartRequestParamsData extends Object
(global $MultipartRequestParamsData__sinit (mut i64) (i64.const 0))
(global $MultipartRequestParamsData__sv_HASHMAP (mut i64) (i64.const 0))
(func $MultipartRequestParamsData__sget_HASHMAP (result i64)
  (drop (call $MultipartRequestParamsData__clinit))
  (return (global.get $MultipartRequestParamsData__sv_HASHMAP))
  (i64.const 0)
)
(func $MultipartRequestParamsData__sset_HASHMAP (param $v i64) (result i64)
  (drop (call $MultipartRequestParamsData__clinit))
  (global.set $MultipartRequestParamsData__sv_HASHMAP (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MultipartRequestParamsData__clinit (result i64)
  (if (i64.ne (global.get $MultipartRequestParamsData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipartRequestParamsData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MultipartRequestParamsData__sv_HASHMAP (call $jr_str (jlit "MULTIPART_REQUEST_HASHMAP")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamsData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamsData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipartRequestParamsData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamsData__new_0 (result i64)
  (local $this i64)
  (drop (call $MultipartRequestParamsData__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipartRequestParamsData) (global.get $jsize_MultipartRequestParamsData)))
  (drop (call $MultipartRequestParamsData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

