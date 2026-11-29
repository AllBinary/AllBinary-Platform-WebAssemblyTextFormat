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
;; jpackage org.allbinary.logic.communication.http.file.upload
;; jclass AbFileUpload extends FileUpload
(global $AbFileUpload__sinit (mut i64) (i64.const 0))
(func $AbFileUpload__clinit (result i64)
  (if (i64.ne (global.get $AbFileUpload__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFileUpload__sinit (i64.const 1))
  (drop (call $FileUpload__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUpload__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUpload__init_1 (param $this i64) (param $p_fileItemFactory i64) (result i64)
  (local $l_fileItemFactory i64)
  (local.set $l_fileItemFactory (local.get $p_fileItemFactory))
  (drop (call $FileUpload__init_1 (local.get $this) (local.get $l_fileItemFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFileUpload__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFileUpload__new_1 (param $p_fileItemFactory i64) (result i64)
  (local $this i64)
  (drop (call $AbFileUpload__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFileUpload) (global.get $jsize_AbFileUpload)))
  (drop (call $AbFileUpload__init_1 (local.get $this) (local.get $p_fileItemFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbFileUpload__m_getItemIterator_1__pO (param $this i64) (param $p_request i64) (result i64)
  (local $l_request i64)
  (local.set $l_request (local.get $p_request))
  (return (call $FileUpload__m_getItemIterator_1__hO (local.get $this) (call $ServletRequestContext__new_1 (local.get $l_request))))
  (return (i64.const 0))
  (i64.const 0)
)

