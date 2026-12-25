package com.lynx.xelement.input;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUITextArea$$PropsSetter extends LynxUIBaseInput$$PropsSetter {
    @Override // com.lynx.xelement.input.LynxUIBaseInput$$PropsSetter
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxUITextArea lynxUITextArea = (LynxUITextArea) lynxBaseUI;
        str.getClass();
        if (str.equals("maxlines")) {
            lynxUITextArea.setMaxLines(r5.LJFF(str, Integer.MAX_VALUE));
        } else if (str.equals("enable-scroll-bar")) {
            lynxUITextArea.setEnableScrollBar(r5.LIZIZ(str, false));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
