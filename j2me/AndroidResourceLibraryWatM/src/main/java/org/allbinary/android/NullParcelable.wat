;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.android
;; jclass NullParcelable extends Object implements Parcelable
(global $NullParcelable__sinit (mut i64) (i64.const 0))
(global $NullParcelable__sv_NULL_PARCELABLE (mut i64) (i64.const 0))
(func $NullParcelable__sget_NULL_PARCELABLE (result i64)
  (drop (call $NullParcelable__clinit))
  (return (global.get $NullParcelable__sv_NULL_PARCELABLE))
  (i64.const 0)
)
(func $NullParcelable__sset_NULL_PARCELABLE (param $v i64) (result i64)
  (drop (call $NullParcelable__clinit))
  (global.set $NullParcelable__sv_NULL_PARCELABLE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullParcelable__clinit (result i64)
  (if (i64.ne (global.get $NullParcelable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullParcelable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullParcelable__sv_NULL_PARCELABLE (call $NullParcelable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullParcelable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullParcelable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullParcelable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullParcelable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullParcelable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullParcelable) (global.get $jsize_NullParcelable)))
  (drop (call $NullParcelable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullParcelable__m_describeContents_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullParcelable__m_writeToParcel_2__pOI (param $this i64) (param $p_dest i64) (param $p_flags i64) (result i64)
  (local $l_dest i64)
  (local $l_flags i64)
  (local.set $l_dest (local.get $p_dest))
  (local.set $l_flags (local.get $p_flags))
  (return (i64.const 0))
  (i64.const 0)
)

