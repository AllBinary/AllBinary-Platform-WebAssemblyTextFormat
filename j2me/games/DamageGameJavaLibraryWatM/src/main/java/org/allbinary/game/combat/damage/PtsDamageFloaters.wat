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
;; jpackage org.allbinary.game.combat.damage
;; jclass PtsDamageFloaters extends DamageFloaters
;; jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
(global $PtsDamageFloaters__sinit (mut i64) (i64.const 0))
(global $PtsDamageFloaters__sv_basicColorArrayIndexer (mut i64) (i64.const 0))
(func $PtsDamageFloaters__sget_basicColorArrayIndexer (result i64)
  (drop (call $PtsDamageFloaters__clinit))
  (return (global.get $PtsDamageFloaters__sv_basicColorArrayIndexer))
  (i64.const 0)
)
(func $PtsDamageFloaters__sset_basicColorArrayIndexer (param $v i64) (result i64)
  (drop (call $PtsDamageFloaters__clinit))
  (global.set $PtsDamageFloaters__sv_basicColorArrayIndexer (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PtsDamageFloaters__clinit (result i64)
  (if (i64.ne (global.get $PtsDamageFloaters__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PtsDamageFloaters__sinit (i64.const 1))
  (drop (call $DamageFloaters__clinit))
  (global.set $PtsDamageFloaters__sv_basicColorArrayIndexer (call $BasicColorArrayIndexer__new_1 (call $jr_arrayWrap (array.new_fixed $I64Arr 4 (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_YELLOW (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_BLUE (call $BasicColorFactory__s_getInstance_0))))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PtsDamageFloaters__initFields (param $this i64) (result i64)
  (drop (call $PtsDamageFloaters__uset_basicSetColorUtil (local.get $this) (call $BasicColorSetUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_lastDamage (local.get $this) (call $jr_newArray (i64.const 5))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_lastDamageString (local.get $this) (call $jr_newArray2 (i64.const 5) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_lastDamageStringSizeArray (local.get $this) (call $jr_newArray (i64.const 5))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (i64.const 5))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_myRandomFactory (local.get $this) (call $MyRandomFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PtsDamageFloaters__init_1 (param $this i64) (param $p_layerInterface i64) (result i64)
  (local $l_layerInterface i64)
  (local $l_CHAR_ARRAY i64)
  (local $l_index i64)
  (local $jfirst_N70671 i32)
  (local.set $l_layerInterface (local.get $p_layerInterface))
  (drop (call $DamageFloaters__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__initFields (local.get $this)))
  (drop (call $PtsDamageFloaters__uset_primitiveLongUtil (local.get $this) (call $PrimitiveLongUtil__s_createPowerOfTen_1__hI (i64.const 100000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PtsDamageFloaters__uset_layerInterface (local.get $this) (local.get $l_layerInterface)))
  (local.set $l_CHAR_ARRAY (call $jm_getZeroCharArray_0 (call $CharArrayFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $PtsDamageFloaters__uget_lastDamageString (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N70671 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70671))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70671 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $PtsDamageFloaters__uget_lastDamageString (local.get $this)) (local.get $l_index) (local.get $l_CHAR_ARRAY)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $PtsDamageFloaters__new_1 (param $p_layerInterface i64) (result i64)
  (local $this i64)
  (drop (call $PtsDamageFloaters__clinit))
  (local.set $this (call $jnew (global.get $jcid_PtsDamageFloaters) (global.get $jsize_PtsDamageFloaters)))
  (drop (call $PtsDamageFloaters__init_1 (local.get $this) (local.get $p_layerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PtsDamageFloaters__m_add_1__pI (param $this i64) (param $p_damage i64) (result i64)
  (local $l_damage i64)
  (local $l_index i64)
  (local.set $l_damage (local.get $p_damage))
  (local.set $l_index (call $jm_getIndex_0 (call $PtsDamageFloaters__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $PtsDamageFloaters__uget_lastDamage (local.get $this)) (local.get $l_index) (local.get $l_damage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $PtsDamageFloaters__uget_lastDamageString (local.get $this)) (local.get $l_index) (call $jm_getCharArray_1__hI (call $PtsDamageFloaters__uget_primitiveLongUtil (local.get $this)) (call $jr_aget (call $PtsDamageFloaters__uget_lastDamage (local.get $this)) (local.get $l_index)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (call $PtsDamageFloaters__uget_lastDamageStringSizeArray (local.get $this)) (local.get $l_index) (call $jm_getCurrentTotalDigits_0 (call $PtsDamageFloaters__uget_primitiveLongUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $PtsDamageFloaters__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PtsDamageFloaters__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_viewPosition i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_index i64)
  (local $jfirst_N71331 i32)
  (local $l_delta i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_viewPosition (call $jm_getViewPosition_0 (call $PtsDamageFloaters__uget_layerInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_x (call $jm_getX_0 (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_y (call $jm_getY_0 (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $PtsDamageFloaters__uget_lastDamage (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N71331 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71331))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71331 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jr_aget (call $PtsDamageFloaters__uget_lastDamage (local.get $this)) (local.get $l_index)) (i64.const 0))))
        (then
          (local.set $l_delta (call $ji (i64.mul (i64.const 10) (call $ji (i64.add (local.get $l_index) (i64.const 2))))))
          (drop (call $jm_setBasicColorP_2__hOU__xGraphics_0 (call $PtsDamageFloaters__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_get_0 (call $PtsDamageFloaters__sget_basicColorArrayIndexer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_drawChars_6__hAIIIII__x0_int_int_int_int_int (local.get $l_graphics) (call $jr_aget (call $PtsDamageFloaters__uget_lastDamageString (local.get $this)) (local.get $l_index)) (i64.const 0) (call $jr_aget (call $PtsDamageFloaters__uget_lastDamageStringSizeArray (local.get $this)) (local.get $l_index)) (call $ji (i64.sub (local.get $l_x) (call $jm_getNextInt_1__hI (call $PtsDamageFloaters__uget_myRandomFactory (local.get $this)) (local.get $l_delta)))) (call $ji (i64.sub (local.get $l_y) (local.get $l_delta))) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_next_0 (call $PtsDamageFloaters__sget_basicColorArrayIndexer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jr_aset (call $PtsDamageFloaters__uget_lastDamage (local.get $this)) (local.get $l_index) (i64.const 0)))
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
  (return (i64.const 0))
  (i64.const 0)
)

