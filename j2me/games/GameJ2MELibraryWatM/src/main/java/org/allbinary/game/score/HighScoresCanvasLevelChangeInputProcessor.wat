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
;; jpackage org.allbinary.game.score
;; jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
;; jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
(global $HighScoresCanvasLevelChangeInputProcessor__sinit (mut i64) (i64.const 0))
(func $HighScoresCanvasLevelChangeInputProcessor__clinit (result i64)
  (if (i64.ne (global.get $HighScoresCanvasLevelChangeInputProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HighScoresCanvasLevelChangeInputProcessor__sinit (i64.const 1))
  (drop (call $HighScoresCanvasInputProcessor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__initFields (param $this i64) (result i64)
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS (local.get $this) (call $jr_str (jlit "(Right = Next Track, Left = Previous Track)"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (local.get $this) (call $UpdateMyFontProcessor__new_1 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__init_1 (param $this i64) (param $p_highScoresCanvas i64) (result i64)
  (local $l_highScoresCanvas i64)
  (local.set $l_highScoresCanvas (local.get $p_highScoresCanvas))
  (drop (call $HighScoresCanvasInputProcessor__init_1 (local.get $this) (local.get $l_highScoresCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__new_1 (param $p_highScoresCanvas i64) (result i64)
  (local $this i64)
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_HighScoresCanvasLevelChangeInputProcessor) (global.get $jsize_HighScoresCanvasLevelChangeInputProcessor)))
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__init_1 (local.get $this) (local.get $p_highScoresCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight (local.get $this) (call $jm_getHeight_0 (local.get $l_font))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor (local.get $this) (call $MyFontProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__m_open_0 (param $this i64) (result i64)
  (drop (call $jm_addListener_1__hO (call $GameKeyEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__m_close_0 (param $this i64) (result i64)
  (drop (call $jm_removeListener_1__hO (call $GameKeyEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__m_update_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N80030 i32)
  (local $l_anyType i64)
  (local $l_key i64)
  (local.set $l_list (call $jm_getGameKeyEventList_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N80030 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N80030))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N80030 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_key (call $GameKeyEventUtil__s_getKey_1__hO__xAny (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_RIGHT))))
        (then
          (drop (call $jm_nextGameLevel_0 (call $jm_getGameInfo_0 (call $jm_getHighScoresCanvas_0 (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_key) (call $Canvas__sget_LEFT))))
            (then
              (drop (call $jm_previousGameLevel_0 (call $jm_getGameInfo_0 (call $jm_getHighScoresCanvas_0 (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (drop (call $jm_executeUpdate_0 (call $jm_getHighScoresCanvas_0 (local.get $this))))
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
  (drop (call $jm_clear_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_width i64)
  (local $l_topScoresWidth i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_process_1__hO__xGraphics (call $HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_width (call $jm_getLastWidth_0 (call $HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_topScoresWidth (call $jishr (call $jm_stringWidth_1__hS (call $jm_getFont_0 (local.get $l_graphics)) (call $HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (local.get $this))) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawString_4__hSIII (local.get $l_graphics) (call $HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS (local.get $this)) (call $ji (i64.sub (call $jishr (local.get $l_width) (i64.const 1)) (local.get $l_topScoresWidth))) (call $ji (i64.mul (call $HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight (local.get $this)) (i64.const 2))) (call $HighScoresCanvasLevelChangeInputProcessor__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

