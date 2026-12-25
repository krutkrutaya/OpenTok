package com.bytedance.ies.xelement.viewpager;

import X.0DYA;
import com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager$$PropsSetter;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxViewPager$$PropsSetter extends BaseLynxViewPager$$PropsSetter {
    @Override // com.bytedance.ies.xelement.viewpager.viewpager.BaseLynxViewPager$$PropsSetter
    public final void LIZ(LynxBaseUI lynxBaseUI, String str, 0DYA r5) {
        LynxViewPager lynxViewPager = (LynxViewPager) lynxBaseUI;
        str.getClass();
        if (str.equals("viewpager-dynamic")) {
            lynxViewPager.setViewPagerDynamic(r5.LIZIZ(str, false));
        } else {
            super.LIZ(lynxBaseUI, str, r5);
        }
    }
}
