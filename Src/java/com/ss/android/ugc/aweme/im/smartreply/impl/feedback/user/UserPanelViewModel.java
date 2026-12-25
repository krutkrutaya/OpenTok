package com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user;

import X.03D8;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.0Y2B;
import X.C0vRB;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UserPanelViewModel extends AssemViewModel<0Y2B> {
    public final 055q<C0vRB> LL = new 055q<>(true, new 0Mel(this, C0vRB.class, (String) null));

    public final 06Kn defaultState() {
        return new 0Y2B(1, ((C0vRB) this.LL.getValue()).LL.feedBackReasons, 03D8.INSTANCE);
    }
}
