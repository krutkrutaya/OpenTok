package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.06Kn;
import X.C0fYT;
import X.C30757192d;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarDownloadShareVM extends AssemViewModel<C0fYT> {
    public C30757192d LL;
    public C30757192d LLJJIJI;

    public final 06Kn defaultState() {
        return new C0fYT(0);
    }

    public final void onCleared() {
        C30757192d c30757192d = this.LL;
        if (c30757192d != null) {
            c30757192d.LJ();
        }
        C30757192d c30757192d2 = this.LLJJIJI;
        if (c30757192d2 != null) {
            c30757192d2.LJ();
        }
        super.onCleared();
    }
}
