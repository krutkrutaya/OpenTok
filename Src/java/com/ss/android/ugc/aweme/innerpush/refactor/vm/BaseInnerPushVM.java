package com.ss.android.ugc.aweme.innerpush.refactor.vm;

import X.06Kn;
import X.0Mel;
import X.C1VGX;
import X.C2505055q;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class BaseInnerPushVM<S extends 06Kn> extends AssemViewModel<S> {
    public final C2505055q LL = new C2505055q(true, new 0Mel(this, C1VGX.class, (String) null));

    public final InnerPushUITemplate Ka3() {
        return ((InnerPushMessage) ((C1VGX) this.LL.getValue()).LL.getValue()).getUiTemplate();
    }
}
