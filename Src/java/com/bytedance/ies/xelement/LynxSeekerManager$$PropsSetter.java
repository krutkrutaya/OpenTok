package com.bytedance.ies.xelement;

import X.0DYA;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI$;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LynxSeekerManager$$PropsSetter extends LynxUI$.PropsSetter {
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r6) {
        LynxSeekerManager lynxSeekerManager = (LynxSeekerManager) lynxBaseUI;
        str.getClass();
        if (str.equals("duration")) {
            lynxSeekerManager.setDuration(r6.LJFF(str, 0));
        } else if (str.equals("currentDuration")) {
            lynxSeekerManager.setProgress(r6.LJFF(str, 0));
        } else {
            super.LIZ(lynxBaseUI, str, r6);
        }
    }
}
