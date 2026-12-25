package com.ss.android.ugc.aweme.assem;

import X.03qr;
import X.C100950CeZ;
import X.C99760Cce;
import com.bytedance.tiktok.homepage.mainfragment.BaseMainPageFragmentAssem;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SpecActAssem extends BaseMainPageFragmentAssem {
    public final C99760Cce LLJJIJI = new 03qr() { // from class: X.0Cce
        public final void onAppBackground() {
            0GFe.LIZ = false;
            C102480Ch2.LL.getClass();
            075D.LIZIZ(new C115970D6r());
            075D.LIZIZ(new 1DUI());
        }

        public final void onAppForeground() {
            0GFe.LIZ = true;
            if (1e1j.LIZ) {
                1e1j.LIZ = false;
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJIIZILJ(10);
                }
            }
            C102480Ch2.LL.getClass();
            075D.LIZIZ(new 1DSc());
            0BMA.LL.getClass();
            0BMA.LJIIJJI();
        }
    };

    public final void onCreate() {
        super/*X.03e4*/.onCreate();
        ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LIZJ();
        if (!C100950CeZ.LIZJ) {
            C100950CeZ.LIZJ = true;
            C100950CeZ.LIZ();
        }
        ActivityStack.addAppBackGroundListener(this.LLJJIJI);
    }
}
