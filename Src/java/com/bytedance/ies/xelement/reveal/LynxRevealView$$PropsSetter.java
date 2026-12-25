package com.bytedance.ies.xelement.reveal;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView$;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LynxRevealView$$PropsSetter extends UISimpleView$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxRevealView lynxRevealView = (LynxRevealView) lynxBaseUI;
        str.getClass();
        if (str.equals("mode")) {
            lynxRevealView.setRevealLayoutMode(r5.LJII(str));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
