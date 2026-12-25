package com.bytedance.tiktok.homepage.mainfragment;

import X.02LM;
import X.03Dk;
import X.05xF;
import X.067a;
import X.06Kn;
import X.06lJ;
import X.0C5g;
import X.12Ty;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NonPersonalizedVM extends AssemViewModel<06lJ> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public int LL;

    public static boolean La3() {
        return m.LJIIIZ().LIZJ(31744, "npe_toast_permanent", true, false) && ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).in();
    }

    public final void Ka3() {
        setStateImmediate(new 0C5g());
    }

    public final void Ma3(int i, Activity activity) {
        02LM r4;
        if (activity == null) {
            activity = 03Dk.LJFF();
        }
        if (!(activity instanceof 02LM) || (r4 = (02LM) activity) == null) {
            return;
        }
        withState(new 12Ty(i, 05xF.LIZ(r4).Sa3(), this));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 06lJ(6, Boolean.valueOf(067a.LIZIZ()));
    }
}
