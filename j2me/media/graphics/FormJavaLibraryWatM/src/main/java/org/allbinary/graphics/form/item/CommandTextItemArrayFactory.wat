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
;; jpackage org.allbinary.graphics.form.item
;; jclass CommandTextItemArrayFactory extends Object
;; jfield CommandTextItemArrayFactory list visitorInterface
(global $CommandTextItemArrayFactory__sinit (mut i64) (i64.const 0))
(func $CommandTextItemArrayFactory__clinit (result i64)
  (if (i64.ne (global.get $CommandTextItemArrayFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandTextItemArrayFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItemArrayFactory__initFields (param $this i64) (result i64)
  (drop (call $CommandTextItemArrayFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItemArrayFactory__init_1 (param $this i64) (param $p_visitorInterface i64) (result i64)
  (local $l_visitorInterface i64)
  (local.set $l_visitorInterface (local.get $p_visitorInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandTextItemArrayFactory__initFields (local.get $this)))
  (drop (call $CommandTextItemArrayFactory__uset_visitorInterface (local.get $this) (local.get $l_visitorInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandTextItemArrayFactory__new_1 (param $p_visitorInterface i64) (result i64)
  (local $this i64)
  (drop (call $CommandTextItemArrayFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandTextItemArrayFactory) (global.get $jsize_CommandTextItemArrayFactory)))
  (drop (call $CommandTextItemArrayFactory__init_1 (local.get $this) (local.get $p_visitorInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor (param $this i64) (param $p_vector i64) (param $p_backgroundBasicColor i64) (param $p_foregroundBasicColor i64) (result i64)
  (local $l_vector i64)
  (local $l_backgroundBasicColor i64)
  (local $l_foregroundBasicColor i64)
  (local $l_vectorUtil i64)
  (local $l_size i64)
  (local $l_textItem i64)
  (local $l_priorityLimit i64)
  (local $l_displayInfo i64)
  (local $l_isLargeEnoughDisplayForBigMenu i64)
  (local $l_command i64)
  (local $l_index i64)
  (local $jfirst_N73768 i32)
  (local $l_aBoolean i64)
  (local $l_textItemArray i64)
  (local $l_size2 i64)
  (local $jfirst_N74303 i32)
  (local.set $l_vector (local.get $p_vector))
  (local.set $l_backgroundBasicColor (local.get $p_backgroundBasicColor))
  (local.set $l_foregroundBasicColor (local.get $p_foregroundBasicColor))
  (local.set $l_vectorUtil (call $VectorUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_getSize_1__hO__xAny (local.get $l_vectorUtil) (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_clear_0 (call $CommandTextItemArrayFactory__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_textItem (i64.const 0))
  (local.set $l_priorityLimit (i64.const 7))
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_isLargeEnoughDisplayForBigMenu (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jm_isPortrait_0 (local.get $l_displayInfo))) (then (call $jt (call $jb (i64.ge_s (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (call $jgetf_MEDIUM_WIDTH (call $ScreenInfo__s_getInstance_0)))))) (else (i32.const 0))))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isPortrait_0 (local.get $l_displayInfo)))) (then (call $jt (call $jb (i64.ge_s (call $jm_getLastWidth_0 (local.get $l_displayInfo)) (call $jgetf_MEDIUM_WIDTH (call $ScreenInfo__s_getInstance_0)))))) (else (i32.const 0)))))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jnot (local.get $l_isLargeEnoughDisplayForBigMenu))) (then (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 3))))) (else (i32.const 0)))))
    (then
      (local.set $l_priorityLimit (i64.const 3))
    )
  )
  (local.set $l_command (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N73768 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N73768))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N73768 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_command (call $jm_elementAt_2__hOI__xAny_int (local.get $l_vectorUtil) (local.get $l_vector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.lt_s (call $jm_getPriority_0 (local.get $l_command)) (local.get $l_priorityLimit))))
        (then
          (local.set $l_aBoolean (call $jm_visit_1__hO__xCommand (call $CommandTextItemArrayFactory__uget_visitorInterface (local.get $this)) (local.get $l_command)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jm_booleanValue_0 (local.get $l_aBoolean)))
            (then
              (local.set $l_textItem (call $CommandTextItem__new_5 (local.get $l_command) (call $LcduiImageItem__sget_LAYOUT_DEFAULT) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (local.get $l_backgroundBasicColor) (local.get $l_foregroundBasicColor)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_add_1__hO__xCommandTextItem (call $CommandTextItemArrayFactory__uget_list (local.get $this)) (local.get $l_textItem)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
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
  (local.set $l_textItemArray (call $jr_newArray (call $jm_size_0 (call $CommandTextItemArrayFactory__uget_list (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size2 (call $jr_alen (local.get $l_textItemArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N74303 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N74303))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N74303 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size2)))))
        (then
          (br $b2)
        )
      )
      (drop (call $jr_aset (local.get $l_textItemArray) (local.get $l_index) (call $jr_aget (call $jgetf_objectArray (call $CommandTextItemArrayFactory__uget_list (local.get $this))) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_textItemArray))
  (return (i64.const 0))
  (i64.const 0)
)

