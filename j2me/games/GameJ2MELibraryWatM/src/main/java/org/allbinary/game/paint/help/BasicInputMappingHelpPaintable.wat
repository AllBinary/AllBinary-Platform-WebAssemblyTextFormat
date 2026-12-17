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
;; jclass BasicInputMappingHelpPaintable extends HelpPaintable
;; jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
(global $BasicInputMappingHelpPaintable__sinit (mut i64) (i64.const 0))
(func $BasicInputMappingHelpPaintable__clinit (result i64)
  (if (i64.ne (global.get $BasicInputMappingHelpPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicInputMappingHelpPaintable__sinit (i64.const 1))
  (drop (call $HelpPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicInputMappingHelpPaintable__initFields (param $this i64) (result i64)
  (drop (call $BasicInputMappingHelpPaintable__uset_NONE (local.get $this) (call $jgetf_NONE (call $GameKeyFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicInputMappingHelpPaintable__init_2 (param $this i64) (param $p_gameInputMappingArray i64) (param $p_basicColor i64) (result i64)
  (local $l_gameInputMappingArray i64)
  (local $l_basicColor i64)
  (local.set $l_gameInputMappingArray (local.get $p_gameInputMappingArray))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $HelpPaintable__init_3 (local.get $this) (call $jr_str (jlit "Help Screen")) (call $jgetf_BLACK (call $BasicColorFactory__s_getInstance_0)) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicInputMappingHelpPaintable__initFields (local.get $this)))
  (drop (call $BasicInputMappingHelpPaintable__uset_gameInputMappingArray (local.get $this) (local.get $l_gameInputMappingArray)))
  (drop (call $jm_update_2__hOO (local.get $this) (call $BasicInputMappingHelpPaintable__uget_NONE (local.get $this)) (call $BasicInputMappingHelpPaintable__uget_NONE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicInputMappingHelpPaintable__new_2 (param $p_gameInputMappingArray i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $BasicInputMappingHelpPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicInputMappingHelpPaintable) (global.get $jsize_BasicInputMappingHelpPaintable)))
  (drop (call $BasicInputMappingHelpPaintable__init_2 (local.get $this) (local.get $p_gameInputMappingArray) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input (param $this i64) (param $p_selectedGameKey i64) (param $p_selectedInput i64) (result i64)
  (local $l_selectedGameKey i64)
  (local $l_selectedInput i64)
  (local $l_gameKeyMapping i64)
  (local $l_EQUAL i64)
  (local $l_stringMaker i64)
  (local $l_size i64)
  (local $l_keyInfo i64)
  (local $l_gameInputMapping i64)
  (local $l_gameKey i64)
  (local $l_list i64)
  (local $l_index i64)
  (local $jfirst_N69665 i32)
  (local.set $l_selectedGameKey (local.get $p_selectedGameKey))
  (local.set $l_selectedInput (local.get $p_selectedInput))
  (local.set $l_gameKeyMapping (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_EQUAL (call $jr_str (jlit " = ")))
  (local.set $l_stringMaker (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (call $BasicInputMappingHelpPaintable__uget_gameInputMappingArray (local.get $this))))
  (local.set $l_keyInfo (call $jr_newArray (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameInputMapping (i64.const 0))
  (local.set $l_gameKey (i64.const 0))
  (local.set $l_list (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69665 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69665))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69665 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameInputMapping (call $jr_aget (call $BasicInputMappingHelpPaintable__uget_gameInputMappingArray (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_gameKey (call $jm_getGameKey_0 (local.get $l_gameInputMapping)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $jm_getMappedInput_1__hO__xGameKey (call $jm_getInputMapping_0 (local.get $l_gameKeyMapping)) (local.get $l_gameKey)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_delete_2__hII (local.get $l_stringMaker) (i64.const 0) (call $jm_length_0 (local.get $l_stringMaker))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_keyInfo) (local.get $l_index) (call $jm_toString_0 (call $jm_append_1 (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringMaker) (call $jm_getName_0 (local.get $l_gameInputMapping))) (local.get $l_EQUAL)) (call $jr_strOf (call $jm_get_1__hO__xBasicArrayList (local.get $this) (local.get $l_list)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HelpPaintable__m_setInputInfoP_1__hA__xStringA (local.get $this) (local.get $l_keyInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList (param $this i64) (param $p_keyList i64) (result i64)
  (local $l_keyList i64)
  (local $l_commonSeps i64)
  (local $l_stringBuffer i64)
  (local $l_AND i64)
  (local $l_key i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70340 i32)
  (local.set $l_keyList (local.get $p_keyList))
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_AND (call $jr_str (jlit "and ")))
  (local.set $l_key (i64.const 0))
  (local.set $l_size (call $jm_size_0 (local.get $l_keyList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70340 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70340))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70340 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_key (call $jr_aget (call $jgetf_objectArray (local.get $l_keyList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $l_key))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (call $ji (i64.add (local.get $l_index) (i64.const 1))) (call $jm_size_0 (local.get $l_keyList)))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_keyList)) (i64.const 2))))
            (then
              (drop (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))) (local.get $l_AND)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $ji (i64.add (local.get $l_index) (i64.const 2))) (call $jm_size_0 (local.get $l_keyList)))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_COMMA_SEP (local.get $l_commonSeps))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_AND)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_COMMA_SEP (local.get $l_commonSeps))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

