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
;; jpackage org.allbinary.data.tree.dom
;; jclass AbXslHelper extends Object
(global $AbXslHelper__sinit (mut i64) (i64.const 0))
(global $AbXslHelper__sv_instance (mut i64) (i64.const 0))
(func $AbXslHelper__sget_instance (result i64)
  (drop (call $AbXslHelper__clinit))
  (return (global.get $AbXslHelper__sv_instance))
  (i64.const 0)
)
(func $AbXslHelper__sset_instance (param $v i64) (result i64)
  (drop (call $AbXslHelper__clinit))
  (global.set $AbXslHelper__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbXslHelper__clinit (result i64)
  (if (i64.ne (global.get $AbXslHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbXslHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbXslHelper__sv_instance (call $AbXslHelper__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbXslHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbXslHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AbXslHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $AbXslHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $AbXslHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbXslHelper) (global.get $jsize_AbXslHelper)))
  (drop (call $AbXslHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbXslHelper__s_getInstance_0 (result i64)
  (drop (call $AbXslHelper__clinit))
  (return (call $AbXslHelper__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbXslHelper__m_translate_2__pOO (param $this i64) (param $p_xslFile i64) (param $p_xmlFile i64) (result i64)
  (local $l_xslFile i64)
  (local $l_xmlFile i64)
  (local.set $l_xslFile (local.get $p_xslFile))
  (local.set $l_xmlFile (local.get $p_xmlFile))
  (return (call $jm_translate_2__hSS (local.get $this) (call $jm_getAbsolutePath_0 (local.get $l_xslFile)) (call $jm_getAbsolutePath_0 (local.get $l_xmlFile))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbXslHelper__m_translate_2__pOO (param $this i64) (param $p_xslPath i64) (param $p_xmlPath i64) (result i64)
  (local $l_xslPath i64)
  (local $l_xmlPath i64)
  (local.set $l_xslPath (local.get $p_xslPath))
  (local.set $l_xmlPath (local.get $p_xmlPath))
  (return (call $jm_translate_2__hSS (local.get $this) (call $jm_getPath_0 (local.get $l_xslPath)) (call $jm_getPath_0 (local.get $l_xmlPath))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbXslHelper__m_translate_2__pSS (param $this i64) (param $p_xsltFilePath i64) (param $p_xmlFilePath i64) (result i64)
  (local $l_xsltFilePath i64)
  (local $l_xmlFilePath i64)
  (local $l_outputStream i64)
  (local $l_e i64)
  (local.set $l_xsltFilePath (local.get $p_xsltFilePath))
  (local.set $l_xmlFilePath (local.get $p_xmlFilePath))
  (block $b0
    (loop $c1
      (local.set $l_outputStream (call $ByteArrayOutputStream__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toString_0 (call $jm_translate_3__hOOO (call $XslHelper__s_getInstance_0) (call $StreamSource__new_1 (local.get $l_xsltFilePath)) (call $StreamSource__new_1 (local.get $l_xmlFilePath)) (call $StreamResult__new_1 (local.get $l_outputStream)))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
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
  (return (i64.const 0))
  (i64.const 0)
)

