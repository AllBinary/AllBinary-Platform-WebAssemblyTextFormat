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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass CanvasUtil extends Object
(global $CanvasUtil__sinit (mut i64) (i64.const 0))
(func $CanvasUtil__clinit (result i64)
  (if (i64.ne (global.get $CanvasUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CanvasUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $CanvasUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_CanvasUtil) (global.get $jsize_CanvasUtil)))
  (drop (call $CanvasUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CanvasUtil__s_getKeyName_1__pI (param $p_key i64) (result i64)
  (local $l_key i64)
  (local $l_commonPhoneStrings i64)
  (drop (call $CanvasUtil__clinit))
  (local.set $l_key (local.get $p_key))
  (local.set $l_commonPhoneStrings (call $CommonPhoneStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_UP))))
    (then
      (return (call $jgetf_UP (local.get $l_commonPhoneStrings)))
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_DOWN))))
        (then
          (return (call $jgetf_DOWN (local.get $l_commonPhoneStrings)))
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_RIGHT))))
            (then
              (return (call $jgetf_RIGHT (local.get $l_commonPhoneStrings)))
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_LEFT))))
                (then
                  (return (call $jgetf_LEFT (local.get $l_commonPhoneStrings)))
                )
                (else
                  (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_FIRE))))
                    (then
                      (return (call $jgetf_FIRE (local.get $l_commonPhoneStrings)))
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
  (return (call $jr_str (jlit "UNKNOWN KEY")))
  (return (i64.const 0))
  (i64.const 0)
)

