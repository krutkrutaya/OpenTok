package com.lynx.tasm.behavior.ui;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI$;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LynxFlattenUI$$PropsSetter extends LynxBaseUI$.PropsSetter {
    public void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r4) {
        str.getClass();
        if (str.equals("opacity")) {
            lynxBaseUI.setAlpha(r4.LJ(str, 1.0f));
        } else if (str.equals("transform")) {
            lynxBaseUI.setTransform(r4.LIZ(str));
        } else {
            super.LIZ(lynxBaseUI, str, r4);
        }
    }
}
