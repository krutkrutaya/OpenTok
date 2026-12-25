package com.lynx.tasm.behavior.ui.image;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class InlineImageShadowNode$$PropsSetter extends AbsInlineImageShadowNode$$PropsSetter {
    @Override // com.lynx.tasm.behavior.shadow.text.AbsInlineImageShadowNode$$PropsSetter
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        InlineImageShadowNode inlineImageShadowNode = (InlineImageShadowNode) shadowNode;
        str.getClass();
        if (str.equals("loop-count")) {
            inlineImageShadowNode.setLoopCount(r5.LJFF(str, 0));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
