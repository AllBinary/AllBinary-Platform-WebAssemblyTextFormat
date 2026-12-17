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
;; jclass CheatGameInputProcessor extends PlayerGameInput
;; jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
(global $CheatGameInputProcessor__sinit (mut i64) (i64.const 0))
(global $CheatGameInputProcessor__sv_inputProcessor (mut i64) (i64.const 0))
(func $CheatGameInputProcessor__sget_inputProcessor (result i64)
  (drop (call $CheatGameInputProcessor__clinit))
  (return (global.get $CheatGameInputProcessor__sv_inputProcessor))
  (i64.const 0)
)
(func $CheatGameInputProcessor__sset_inputProcessor (param $v i64) (result i64)
  (drop (call $CheatGameInputProcessor__clinit))
  (global.set $CheatGameInputProcessor__sv_inputProcessor (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CheatGameInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $CheatGameInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CheatGameInputProcessor__sinit (i64.const 1))
  (drop (call $PlayerGameInput__clinit))
  (global.set $CheatGameInputProcessor__sv_inputProcessor (call $SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CheatGameInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $CheatGameInputProcessor__uset_PROCESS_GAME (local.get $this) (call $jr_str (jlit "processGame"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CheatGameInputProcessor__uset_gameKeyFactory (local.get $this) (call $GameKeyFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CheatGameInputProcessor__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $PlayerGameInput__init_3 (local.get $this) (call $BasicArrayListD__new_0) (call $BasicArrayListD__new_0) (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CheatGameInputProcessor__initFields (local.get $this)))
  (drop (call $CheatGameInputProcessor__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CheatGameInputProcessor__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $CheatGameInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_CheatGameInputProcessor) (global.get $jsize_CheatGameInputProcessor)))
  (drop (call $CheatGameInputProcessor__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CheatGameInputProcessor__m_update_0 (param $this i64) (result i64)
  (local $l_gameLayerManager i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N83214 i32)
  (local $l_anyType i64)
  (local $l_key i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_gameLayerManager (call $jm_getLayerManager_0 (call $CheatGameInputProcessor__uget_gameCanvas (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $jm_getGameKeyEventList_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_list)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N83214 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N83214))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N83214 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_anyType (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_key (call $GameKeyEventUtil__s_getKey_1__hO__xAny (local.get $l_anyType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_LEVEL_DOWN (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
            (then
              (drop (call $jm_strafeLeft_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $b2)
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_LEVEL_UP (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                (then
                  (drop (call $jm_strafeRight_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (br $b2)
                )
              )
            )
          )
          (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_LEFT (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
            (then
              (drop (call $jm_left_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $b2)
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_RIGHT (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                (then
                  (drop (call $jm_right_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (br $b2)
                )
                (else
                  (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_UP (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                    (then
                      (drop (call $jm_up_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                      (br $b2)
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_DOWN (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                        (then
                          (drop (call $jm_down_0 (call $CheatGameInputProcessor__sget_inputProcessor)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                          (br $b2)
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_KEY_NUM1 (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                            (then
                              (drop (call $jm_special1_2__hOU__xAllBinaryGameLayerManager_0 (call $CheatGameInputProcessor__sget_inputProcessor) (local.get $l_gameLayerManager) (call $GameKeyEvent__sget_NONE)))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b2)
                                )
                              )
                              (br $b2)
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $jm_getId_0 (call $jgetf_KEY_NUM3 (call $CheatGameInputProcessor__uget_gameKeyFactory (local.get $this)))))))
                                (then
                                  (drop (call $jm_special2_2__hOU__xAllBinaryGameLayerManager_0 (call $CheatGameInputProcessor__sget_inputProcessor) (local.get $l_gameLayerManager) (call $GameKeyEvent__sget_NONE)))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b2)
                                    )
                                  )
                                  (br $b2)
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
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_clear_0 (local.get $l_list)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $CheatGameInputProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CheatGameInputProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_UPDATE (call $CheatGameInputProcessor__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

