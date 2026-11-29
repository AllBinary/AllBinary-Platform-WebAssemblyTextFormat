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
;; jpackage org.allbinary.game.paint.help
;; jclass UpdateMyFontProperties extends Object
;; jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
(global $UpdateMyFontProperties__sinit (mut i64) (i64.const 0))
(func $UpdateMyFontProperties__clinit (result i64)
  (if (i64.ne (global.get $UpdateMyFontProperties__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpdateMyFontProperties__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateMyFontProperties__initFields (param $this i64) (result i64)
  (drop (call $UpdateMyFontProperties__uset_actionStringArray (local.get $this) (call $jm_getArrayInstance_0 (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateMyFontProperties__uset_keymappingBeginWidthArray (local.get $this) (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateMyFontProperties__uset_actionStringDeltaXArray (local.get $this) (call $jgetf_NULL_INT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateMyFontProperties__uset_inputDeltaXArray (local.get $this) (call $jgetf_NULL_INT_ARRAY_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateMyFontProperties__uset_sepArray (local.get $this) (call $jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpdateMyFontProperties__uset_sepWidthArray (local.get $this) (call $jgetf_NULL_INT_ARRAY_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpdateMyFontProperties__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UpdateMyFontProperties__initFields (local.get $this)))
  (i64.const 0)
)
(func $UpdateMyFontProperties__new_0 (result i64)
  (local $this i64)
  (drop (call $UpdateMyFontProperties__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpdateMyFontProperties) (global.get $jsize_UpdateMyFontProperties)))
  (drop (call $UpdateMyFontProperties__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

