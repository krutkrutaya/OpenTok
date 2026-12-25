package com.lynx.tasm.behavior.shadow.text;

import X.0DYA;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.shadow.ShadowNode$$PropsSetter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class RawTextShadowNode$$PropsSetter extends ShadowNode$$PropsSetter {
    @Override // com.lynx.tasm.behavior.shadow.ShadowNode$$PropsSetter
    public final void LIZIZ(ShadowNode shadowNode, String str, 0DYA r5) {
        RawTextShadowNode rawTextShadowNode = (RawTextShadowNode) shadowNode;
        str.getClass();
        if (str.equals("pseudo")) {
            rawTextShadowNode.setPsuedo(r5.LIZIZ(str, false));
        } else if (str.equals("text")) {
            rawTextShadowNode.setText(r5.LIZLLL(str));
        } else {
            super.LIZIZ(shadowNode, str, r5);
        }
    }
}
