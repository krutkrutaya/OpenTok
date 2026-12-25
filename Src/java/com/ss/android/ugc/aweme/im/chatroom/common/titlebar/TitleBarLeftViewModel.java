package com.ss.android.ugc.aweme.im.chatroom.common.titlebar;

import X.055q;
import X.06Kn;
import X.08ur;
import X.C98010Lp6;
import X.C98020Lp7;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TitleBarLeftViewModel extends AssemViewModel<C98020Lp7> {
    public final 055q LL = new 055q(true, new 08ur(this, C98010Lp6.class, (String) null));

    public final 06Kn defaultState() {
        C98010Lp6 c98010Lp6 = (C98010Lp6) this.LL.getValue();
        if (c98010Lp6 != null) {
            return new C98020Lp7(c98010Lp6.LL, c98010Lp6.LLJJIJI);
        }
        C98010Lp6 c98010Lp62 = new C98010Lp6(0);
        return new C98020Lp7(c98010Lp62.LL, c98010Lp62.LLJJIJI);
    }
}
