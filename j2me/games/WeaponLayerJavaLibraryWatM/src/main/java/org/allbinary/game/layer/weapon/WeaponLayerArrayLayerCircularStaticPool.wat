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
;; jpackage org.allbinary.game.layer.weapon
;; jclass WeaponLayerArrayLayerCircularStaticPool extends Object
;; jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
(global $WeaponLayerArrayLayerCircularStaticPool__sinit (mut i64) (i64.const 0))
(global $WeaponLayerArrayLayerCircularStaticPool__sv_instance (mut i64) (i64.const 0))
(func $WeaponLayerArrayLayerCircularStaticPool__sget_instance (result i64)
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__clinit))
  (return (global.get $WeaponLayerArrayLayerCircularStaticPool__sv_instance))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__sset_instance (param $v i64) (result i64)
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__clinit))
  (global.set $WeaponLayerArrayLayerCircularStaticPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__clinit (result i64)
  (if (i64.ne (global.get $WeaponLayerArrayLayerCircularStaticPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WeaponLayerArrayLayerCircularStaticPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WeaponLayerArrayLayerCircularStaticPool__sv_instance (call $WeaponLayerArrayLayerCircularStaticPool__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__initFields (param $this i64) (result i64)
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_MAX (local.get $this) (i64.const 5)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (call $WeaponLayerArrayLayerCircularStaticPool__uget_MAX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (local.get $this) (call $jr_newArray (call $ji (i64.mul (call $WeaponLayerArrayLayerCircularStaticPool__uget_MAX (local.get $this)) (i64.const 2))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (local.get $this) (call $jr_newArray (call $WeaponLayerArrayLayerCircularStaticPool__uget_MAX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (local.get $this) (call $jr_newArray (call $WeaponLayerArrayLayerCircularStaticPool__uget_MAX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $WeaponLayerArrayLayerCircularStaticPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__new_0 (result i64)
  (local $this i64)
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_WeaponLayerArrayLayerCircularStaticPool) (global.get $jsize_WeaponLayerArrayLayerCircularStaticPool)))
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 (result i64)
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__clinit))
  (return (call $WeaponLayerArrayLayerCircularStaticPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__m_init_0 (param $this i64) (result i64)
  (local $l_index i64)
  (local $jfirst_N72117 i32)
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N72117 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N72117))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N72117 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $WeaponLayerArrayLayerCircularStaticPool__uget_MAX (local.get $this))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (local.get $this)) (local.get $l_index) (call $jr_newArray (i64.const 1))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (local.get $this)) (local.get $l_index) (call $jr_newArray (i64.const 2))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (local.get $this)) (local.get $l_index) (call $jr_newArray (i64.const 3))))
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
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY (local.get $this) (call $WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (local.get $this))))
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY (local.get $this) (call $WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (local.get $this))))
  (drop (call $WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY (local.get $this) (call $WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (if (call $jt (call $jb (i64.eq (local.get $l_size) (i64.const 1))))
    (then
      (return (call $WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY (local.get $this)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_size) (i64.const 2))))
        (then
          (return (call $WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY (local.get $this)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_size) (i64.const 3))))
            (then
              (return (call $WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY (local.get $this)))
            )
          )
        )
      )
    )
  )
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local $l_weaponLayerArray i64)
  (local.set $l_size (local.get $p_size))
  (local.set $l_weaponLayerArray (call $jr_aget (call $jm_getWeaponLayerArrays_1__hI (local.get $this) (local.get $l_size)) (call $jm_getIndex_0 (call $WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_weaponLayerArray))
  (return (i64.const 0))
  (i64.const 0)
)

