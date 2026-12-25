package com.bytedance.ies.xelement.text.emoji;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxEmojiShadowNode$$PropsSetter extends TextShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        LynxEmojiShadowNode lynxEmojiShadowNode = (LynxEmojiShadowNode) shadowNode;
        str.getClass();
        if (str.equals("emoji-name")) {
            lynxEmojiShadowNode.setEmojiName(r5.LJII(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
