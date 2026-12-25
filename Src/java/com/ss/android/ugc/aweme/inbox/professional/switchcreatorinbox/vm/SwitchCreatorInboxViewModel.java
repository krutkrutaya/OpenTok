package com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.vm;

import X.06Kn;
import X.0EbJ;
import X.C262281GlK;
import X.C76990BUf;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SwitchCreatorInboxViewModel extends AssemViewModel<C262281GlK> {
    public final void Ka3(0EbJ r3) {
        if (((C262281GlK) getState()).LLJJIJI) {
            return;
        }
        setState(AFwS220S0000000_34_I1.get$arr$(254));
        C76990BUf c76990BUf = C76990BUf.LIZ;
        C76990BUf.LIZ(r3, "click_inbox_selection", new AwS555S0100000_34_I1(this, 286));
    }

    public final 06Kn defaultState() {
        return new C262281GlK(0);
    }
}
