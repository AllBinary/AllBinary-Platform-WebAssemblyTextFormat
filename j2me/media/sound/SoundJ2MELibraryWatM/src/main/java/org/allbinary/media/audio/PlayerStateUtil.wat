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
;; jpackage org.allbinary.media.audio
;; jclass PlayerStateUtil extends Object
;; jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
(global $PlayerStateUtil__sinit (mut i64) (i64.const 0))
(global $PlayerStateUtil__sv_instance (mut i64) (i64.const 0))
(func $PlayerStateUtil__sget_instance (result i64)
  (drop (call $PlayerStateUtil__clinit))
  (return (global.get $PlayerStateUtil__sv_instance))
  (i64.const 0)
)
(func $PlayerStateUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PlayerStateUtil__clinit))
  (global.set $PlayerStateUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlayerStateUtil__clinit (result i64)
  (if (i64.ne (global.get $PlayerStateUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerStateUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PlayerStateUtil__sv_instance (call $PlayerStateUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerStateUtil__initFields (param $this i64) (result i64)
  (drop (call $PlayerStateUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerStateUtil__uset_UNREALIZED (local.get $this) (call $jr_str (jlit "UNREALIZED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerStateUtil__uset_REALIZED (local.get $this) (call $jr_str (jlit "REALIZED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerStateUtil__uset_PREFETCHED (local.get $this) (call $jr_str (jlit "PREFETCHED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerStateUtil__uset_STARTED (local.get $this) (call $jr_str (jlit "STARTED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerStateUtil__uset_CLOSED (local.get $this) (call $jr_str (jlit "CLOSED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerStateUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlayerStateUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlayerStateUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PlayerStateUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerStateUtil) (global.get $jsize_PlayerStateUtil)))
  (drop (call $PlayerStateUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerStateUtil__s_getInstance_0 (result i64)
  (drop (call $PlayerStateUtil__clinit))
  (return (call $PlayerStateUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerStateUtil__m_convert_1__pI (param $this i64) (param $p_state i64) (result i64)
  (local $l_state i64)
  (local.set $l_state (local.get $p_state))
  (if (call $jt (call $jb (i64.eq (local.get $l_state) (call $Player__sget_UNREALIZED))))
    (then
      (return (call $PlayerStateUtil__uget_UNREALIZED (local.get $this)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_state) (call $Player__sget_REALIZED))))
        (then
          (return (call $PlayerStateUtil__uget_REALIZED (local.get $this)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_state) (call $Player__sget_PREFETCHED))))
            (then
              (return (call $PlayerStateUtil__uget_PREFETCHED (local.get $this)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_state) (call $Player__sget_STARTED))))
                (then
                  (return (call $PlayerStateUtil__uget_STARTED (local.get $this)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (local.get $l_state) (call $Player__sget_CLOSED))))
                    (then
                      (return (call $PlayerStateUtil__uget_CLOSED (local.get $this)))
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  )
  (return (call $jgetf_UNKNOWN (call $PlayerStateUtil__uget_commonStrings (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

