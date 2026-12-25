package com.ss.android.ugc.profile.business.ur.editprofile.pronouns.viewmodel;

import X.02zz;
import X.03zJ;
import X.C1LfN;
import X.C1MHP;
import X.C350207Cq;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileEditPronounsNavBarViewModel extends AssemViewModel<C1LfN> {
    public final 03zJ LL = new 03zJ();
    public final C350207Cq LLJJIJI = new C350207Cq(this, 02zz.LIZ(C1MHP.class));

    public final InterfaceC115906Kn defaultState() {
        return new C1LfN(0);
    }

    public final void onCleared() {
        this.LL.dispose();
        super.onCleared();
    }
}
