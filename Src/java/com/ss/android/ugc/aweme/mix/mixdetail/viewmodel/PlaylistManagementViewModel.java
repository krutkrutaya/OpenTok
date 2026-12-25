package com.ss.android.ugc.aweme.mix.mixdetail.viewmodel;

import X.06Kn;
import X.1Ll4;
import X.C003402zz;
import X.C100170ltc;
import X.C96100ln3;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PlaylistManagementViewModel extends AssemViewModel<C100170ltc> {
    public C96100ln3 LL;

    public final 06Kn defaultState() {
        return new C100170ltc(null);
    }

    public final void onPrepared() {
        super.onPrepared();
        this.LL = (C96100ln3) 1Ll4.LIZIZ(getLifecycle(), C003402zz.LIZ(C96100ln3.class));
    }
}
