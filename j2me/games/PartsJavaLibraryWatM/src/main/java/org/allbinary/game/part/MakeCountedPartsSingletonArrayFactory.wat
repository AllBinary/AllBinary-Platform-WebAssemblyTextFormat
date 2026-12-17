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
;; jpackage org.allbinary.game.part
;; jclass MakeCountedPartsSingletonArrayFactory extends Object
;; jfield MakeCountedPartsSingletonArrayFactory logUtil list
(global $MakeCountedPartsSingletonArrayFactory__sinit (mut i64) (i64.const 0))
(global $MakeCountedPartsSingletonArrayFactory__sv_instance (mut i64) (i64.const 0))
(func $MakeCountedPartsSingletonArrayFactory__sget_instance (result i64)
  (drop (call $MakeCountedPartsSingletonArrayFactory__clinit))
  (return (global.get $MakeCountedPartsSingletonArrayFactory__sv_instance))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__sset_instance (param $v i64) (result i64)
  (drop (call $MakeCountedPartsSingletonArrayFactory__clinit))
  (global.set $MakeCountedPartsSingletonArrayFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__clinit (result i64)
  (if (i64.ne (global.get $MakeCountedPartsSingletonArrayFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MakeCountedPartsSingletonArrayFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MakeCountedPartsSingletonArrayFactory__sv_instance (call $MakeCountedPartsSingletonArrayFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__initFields (param $this i64) (result i64)
  (drop (call $MakeCountedPartsSingletonArrayFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MakeCountedPartsSingletonArrayFactory__uset_list (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MakeCountedPartsSingletonArrayFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MakeCountedPartsSingletonArrayFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MakeCountedPartsSingletonArrayFactory) (global.get $jsize_MakeCountedPartsSingletonArrayFactory)))
  (drop (call $MakeCountedPartsSingletonArrayFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__s_getInstance_0 (result i64)
  (drop (call $MakeCountedPartsSingletonArrayFactory__clinit))
  (return (call $MakeCountedPartsSingletonArrayFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA (param $this i64) (param $p_partInterfaceArray i64) (result i64)
  (local $l_partInterfaceArray i64)
  (local $l_index i64)
  (local $jfirst_N69594 i32)
  (local $l_countedBasicArrayList i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local $l_size i64)
  (local $jfirst_N69846 i32)
  (local $l_stringBuffer i64)
  (local $l_commonStrings i64)
  (local $l_newPartInterfaceArray i64)
  (local $l_newSize i64)
  (local $jfirst_N70449 i32)
  (local.set $l_partInterfaceArray (local.get $p_partInterfaceArray))
  (drop (call $MakeCountedPartsSingletonArrayFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69594 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69594))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69594 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_partInterfaceArray))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO (call $MakeCountedPartsSingletonArrayFactory__uget_list (local.get $this)) (call $jr_aget (local.get $l_partInterfaceArray) (local.get $l_index))))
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
  (local.set $l_countedBasicArrayList (call $jm_getList_0 (call $CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_layerInterfaceFactoryInterface (i64.const 0))
  (local.set $l_size (call $jm_size_0 (local.get $l_countedBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69846 (i32.const 1))
  (block $b2
    (loop $c3
      (if (i32.eqz (local.get $jfirst_N69846))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69846 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b2)
        )
      )
      (local.set $l_layerInterfaceFactoryInterface (call $jr_aget (call $jgetf_objectArray (local.get $l_countedBasicArrayList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (drop (call $jm_add_1__hO__xCountedLayerInterfaceFactoryPart (call $MakeCountedPartsSingletonArrayFactory__uget_list (local.get $this)) (call $CountedLayerInterfaceFactoryPart__new_2 (i64.const 0) (local.get $l_layerInterfaceFactoryInterface))))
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
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Total Parts: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (call $MakeCountedPartsSingletonArrayFactory__uget_list (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " Counted: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (local.get $l_countedBasicArrayList))))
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
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $MakeCountedPartsSingletonArrayFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_newPartInterfaceArray (call $jr_newArray (call $jm_size_0 (call $MakeCountedPartsSingletonArrayFactory__uget_list (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_newSize (call $jr_alen (local.get $l_newPartInterfaceArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70449 (i32.const 1))
  (block $b4
    (loop $c5
      (if (i32.eqz (local.get $jfirst_N70449))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70449 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_newSize)))))
        (then
          (br $b4)
        )
      )
      (drop (call $jr_aset (local.get $l_newPartInterfaceArray) (local.get $l_index) (call $jm_get_1__hI (call $MakeCountedPartsSingletonArrayFactory__uget_list (local.get $this)) (local.get $l_index))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b4)
        )
      )
      (br $c5)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_newPartInterfaceArray))
  (return (i64.const 0))
  (i64.const 0)
)

