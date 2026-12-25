package com.ss.android.ugc.profile.business.ur.aigc;

import X.06Kn;
import X.C1O93;
import X.C1O9D;
import X.C1O9H;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileAigcProgressVM extends AssemViewModel<C1O9D> {
    public static void Ka3(ProfileAigcProgressVM profileAigcProgressVM, C1O93 c1o93, int i, int i2, String str) {
        profileAigcProgressVM.setState(new C1O9H(c1o93, i, i2, str, null));
    }

    public final 06Kn defaultState() {
        return new C1O9D(C1O93.IDLE);
    }
}
