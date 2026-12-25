package com.bytedance.ies.xelement.input;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.text.TextShadowNode$;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AutoHeightInputShadowNode$$PropsSetter extends TextShadowNode$.PropsSetter {
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        AutoHeightInputShadowNode autoHeightInputShadowNode = (AutoHeightInputShadowNode) shadowNode;
        str.getClass();
        if (str.equals("font-size")) {
            autoHeightInputShadowNode.setFontTextSize(r5.LIZLLL(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
