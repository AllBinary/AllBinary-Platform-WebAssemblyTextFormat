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
;; jpackage org.allbinary.graphics.pipeline
;; jclass RandomTranslation extends Object
(global $RandomTranslation__sinit (mut i64) (i64.const 0))
(func $RandomTranslation__clinit (result i64)
  (if (i64.ne (global.get $RandomTranslation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RandomTranslation__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomTranslation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RandomTranslation__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RandomTranslation__initFields (local.get $this)))
  (i64.const 0)
)
(func $RandomTranslation__new_0 (result i64)
  (local $this i64)
  (drop (call $RandomTranslation__clinit))
  (local.set $this (call $jnew (global.get $jcid_RandomTranslation) (global.get $jsize_RandomTranslation)))
  (drop (call $RandomTranslation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RandomTranslation__s_getInstance_2__pOI (param $p_vector i64) (param $p_howMuch i64) (result i64)
  (local $l_vector i64)
  (local $l_howMuch i64)
  (local $l_myRandomFactory i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_graphicsPipe i64)
  (drop (call $RandomTranslation__clinit))
  (local.set $l_vector (local.get $p_vector))
  (local.set $l_howMuch (local.get $p_howMuch))
  (local.set $l_myRandomFactory (call $MyRandomFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_x (call $ji (i64.sub (i64.const 0) (call $jm_getNextInt_1__hI (local.get $l_myRandomFactory) (local.get $l_howMuch)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (call $jm_getNextInt_1__hI (local.get $l_myRandomFactory) (local.get $l_howMuch)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicsPipe (call $BasicGraphicsPipeline__new_1 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_createMatrix_0 (local.get $l_graphicsPipe)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_translate_2__hII (local.get $l_graphicsPipe) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_getMatrix_0 (local.get $l_graphicsPipe)))
  (return (i64.const 0))
  (i64.const 0)
)

