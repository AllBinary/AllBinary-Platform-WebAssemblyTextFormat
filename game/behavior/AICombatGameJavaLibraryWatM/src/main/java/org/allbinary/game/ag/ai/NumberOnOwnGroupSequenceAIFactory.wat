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
;; jpackage org.allbinary.game.ag.ai
;; jclass NumberOnOwnGroupSequenceAIFactory extends Object
;; jfield NumberOnOwnGroupSequenceAIFactory logUtil
(global $NumberOnOwnGroupSequenceAIFactory__sinit (mut i64) (i64.const 0))
(func $NumberOnOwnGroupSequenceAIFactory__clinit (result i64)
  (if (i64.ne (global.get $NumberOnOwnGroupSequenceAIFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NumberOnOwnGroupSequenceAIFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAIFactory__initFields (param $this i64) (result i64)
  (drop (call $NumberOnOwnGroupSequenceAIFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAIFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NumberOnOwnGroupSequenceAIFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAIFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $NumberOnOwnGroupSequenceAIFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_NumberOnOwnGroupSequenceAIFactory) (global.get $jsize_NumberOnOwnGroupSequenceAIFactory)))
  (drop (call $NumberOnOwnGroupSequenceAIFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput (param $this i64) (param $p_hashtable i64) (param $p_artificialIntelligenceInterface i64) (param $p_ownerLayerInterface i64) (param $p_gameInput i64) (result i64)
  (local $l_hashtable i64)
  (local $l_artificialIntelligenceInterface i64)
  (local $l_ownerLayerInterface i64)
  (local $l_gameInput i64)
  (local $l_integerArray i64)
  (local $l_list i64)
  (local $l_index i64)
  (local $jfirst_N71278 i32)
  (local $l_integerCanBeNull i64)
  (local $l_stringBuffer i64)
  (local $l_commonStrings i64)
  (local $l_numberOnSameTeam i64)
  (local $jfirst_N72042 i32)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_artificialIntelligenceInterface (local.get $p_artificialIntelligenceInterface))
  (local.set $l_ownerLayerInterface (local.get $p_ownerLayerInterface))
  (local.set $l_gameInput (local.get $p_gameInput))
  (local.set $l_integerArray (call $jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE (call $NumberInSameGroupSequence__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71278 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71278))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71278 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_integerArray))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_integerCanBeNull (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $jr_aget (local.get $l_integerArray) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_integerCanBeNull) (i64.const 0))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xAny (local.get $l_list) (local.get $l_integerCanBeNull)))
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
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Total AI Properties: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (local.get $l_list))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " == Total AI: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jr_alen (local.get $l_artificialIntelligenceInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " + 1"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $NumberOnOwnGroupSequenceAIFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.sub (call $jr_alen (local.get $l_artificialIntelligenceInterface)) (i64.const 1))) (call $jm_size_0 (local.get $l_list)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Not enough AI properties.")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jr_alen (local.get $l_artificialIntelligenceInterface)) (i64.const 1))) (call $jm_size_0 (local.get $l_list)))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Too Many AI properties.")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_numberOnSameTeam (call $jr_newArray (call $jm_size_0 (local.get $l_list))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N72042 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N72042))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N72042 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_numberOnSameTeam))))))
        (then
          (br $b2)
        )
      )
      (drop (call $jr_aset (local.get $l_numberOnSameTeam) (local.get $l_index) (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index))))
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
  (return (call $NumberOnOwnGroupSequenceAI__new_4 (local.get $l_numberOnSameTeam) (local.get $l_artificialIntelligenceInterface) (local.get $l_ownerLayerInterface) (local.get $l_gameInput)))
  (return (i64.const 0))
  (i64.const 0)
)

