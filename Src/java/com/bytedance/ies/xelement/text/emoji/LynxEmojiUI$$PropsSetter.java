package com.bytedance.ies.xelement.text.emoji;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.text.UIText$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxEmojiUI$$PropsSetter extends UIText$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxEmojiUI lynxEmojiUI = (LynxEmojiUI) lynxBaseUI;
        str.getClass();
        if (str.equals("emoji-name")) {
            lynxEmojiUI.setEmojiName(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
