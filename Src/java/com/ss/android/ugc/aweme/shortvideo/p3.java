package com.ss.android.ugc.aweme.shortvideo;

import X.00fM;
import X.C0dOL;
import X.C0dPR;
import X.C109240dqW;
import Y.AObjectS157S0300000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import bej.r1$a;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokPublishGroupSceneFragment;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class p3 extends C0dPR {
    public p3(TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment, View view, boolean z, C109240dqW c109240dqW) {
        super(tikTokPublishGroupSceneFragment, view, z, c109240dqW);
    }

    @Override // X.C0dPR
    public final void LIZIZ(TikTokPublishGroupSceneFragment tikTokPublishGroupSceneFragment, View view, C109240dqW c109240dqW) {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi(IAVPublishPageUIRefactorService.class);
        ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(tikTokPublishGroupSceneFragment.getActivity(), new AObjectS157S0300000_18_I1(this, tikTokPublishGroupSceneFragment, c109240dqW, 0));
        r1$a r1_a = this.LIZ;
        if (r1_a == null) {
            return;
        }
        ((C0dOL) r1_a).LIZ.LLJJIJI = tikTokPublishGroupSceneFragment;
        ((ViewGroup) view.findViewById(2131379503)).addView(((C0dOL) this.LIZ).LIZ);
        if (iAVPublishPageUIRefactorService == null || !iAVPublishPageUIRefactorService.disableShareShow()) {
            return;
        }
        00fM.LJLLILLLL(8, ((C0dOL) this.LIZ).LIZ);
    }
}
